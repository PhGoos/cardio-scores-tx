ValueSet: SMARTParameterCADVS
Id: smart-parameter-cad-vs
Title: "SMART Parameter CAD VS"
Description: "Dieses Value Set bildet die relevanten SNOMED CT, ICD-10-GM und OPS-Codes für den Parameter **CAD** (Coronary artery disease) im SMART-Score ab."

* insert PR_CS_VS_Version
* insert Publisher

* ^language = #de
* ^status = #draft
* ^experimental = true
* ^date = "2026-12-02"

* include codes from system $icd-10-gm where concept is-a #I21 // Akuter Myokardinfarkt
* include codes from system $icd-10-gm where concept is-a #I22 // Rezidivierender Myokardinfarkt
* include codes from system $icd-10-gm where concept is-a #I24 // Sonstige akute ischämische Herzkrankheit
* include codes from system $icd-10-gm where concept is-a #I25 // Chronische ischämische Herzkrankheit 
* exclude $icd-10-gm#I21.41 // Akuter subendokardialer Myokardinfarkt, Typ-2-Infarkt
* exclude $icd-10-gm#I25.3 // Herz-(Wand-)Aneurysma
* exclude $icd-10-gm#I25.4 // Koronararterienaneurysma

* include codes from system $sct where concept is-a #53741008 // Coronary arteriosclerosis
* include codes from system $sct where concept is-a #22298006 // Myocardial infarction

* include codes from system $ops where concept is-a #8-837.00 // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Ballon-Angioplastie: Eine Koronararterie
* include codes from system $ops where concept is-a #8-837.01 // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Ballon-Angioplastie: Mehrere Koronararterien
* include codes from system $ops where concept is-a #8-837.k // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines nicht medikamentefreisetzenden Stents
* include codes from system $ops where concept is-a #8-837.m // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines medikamentefreisetzenden Stents
* include codes from system $ops where concept is-a #8-837.p // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines nicht medikamentefreisetzenden gecoverten Stents (Stent-Graft)
* include codes from system $ops where concept is-a #8-837.u // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines nicht medikamentefreisetzenden Bifurkationsstents
* include codes from system $ops where concept is-a #8-837.v // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines medikamentefreisetzenden Bifurkationsstents
* include codes from system $ops where concept is-a #8-837.w // Perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines beschichteten Stents
* include codes from system $ops where concept is-a #8-83d.0 // Andere perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines medikamentefreisetzenden bioresorbierbaren Stents
* include codes from system $ops where concept is-a #8-83d.1 // Andere perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines nicht medikamentefreisetzenden selbstexpandierenden Stents
* include codes from system $ops where concept is-a #8-83d.2 // Andere perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines medikamentefreisetzenden selbstexpandierenden Stents
* include codes from system $ops where concept is-a #8-83d.b // Andere perkutan-transluminale Gefäßintervention an Herz und Koronargefäßen: Einlegen eines medikamentefreisetzenden adaptierenden Hybrid-Stents

* include codes from system $ops where concept is-a #5-360.2 // Desobliteration (Endarteriektomie) der Koronararterien: Endarteriektomie, offen chirurgisch, mit Einbringen eines Stents in eine Koronararterie
* include codes from system $ops where concept is-a #5-360.3 // Desobliteration (Endarteriektomie) der Koronararterien: Endarteriektomie, offen chirurgisch, mit Einbringen von zwei Stents in eine Koronararterie
* include codes from system $ops where concept is-a #5-360.4 // Desobliteration (Endarteriektomie) der Koronararterien: Endarteriektomie, offen chirurgisch, mit Einbringen eines Stents in mehrere Koronararterien
* include codes from system $ops where concept is-a #5-361 // Anlegen eines aortokoronaren Bypasses
* include codes from system $ops where concept is-a #5-362 // Anlegen eines aortokoronaren Bypasses durch minimalinvasive Technik
* include codes from system $ops where concept is-a #5-363.1 // Andere Revaskularisation des Herzens: Koronararterienbypass-Revision
* include codes from system $ops where concept is-a #5-363.2 // Andere Revaskularisation des Herzens: Koronararterienbypass-Neuanlage
* include codes from system $ops where concept is-a #5-363.4 // Andere Revaskularisation des Herzens: Revaskularisation mit freiem A. mammaria interna-Transplantat (IMA-Transplantat)