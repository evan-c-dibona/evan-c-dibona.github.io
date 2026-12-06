---
title: "A Paralegal Adventure Into Causality: Part One - The Question"
date: "2026-12-03 17:00"
author: "Evan DiBona"
series: "apaic"
series_title: "A Paralegal Adventure Into Causality"
tags:
  - causality
  - zoning
description: "Diving into zoning and local opposition."
draft: false
nav_title: "APAIC: 1"
linkedin_tags:: "#CausalModeling #Greensboro #LearningInPublic #Zoning"
---
## "To what extent, in Greensboro, does the opposition of local residents affect the recommendations of the city's Zoning Commission?"

There are political sides to this topic which I won't be addressing in this article. Instead I would like to look objectively at the measurable effect of community opposition.

My starting belief is that community opposition has no effect on the recommendation unless there is a major flaw in the developer's plan, because his potential profit will prevent him from backing down, and the city has a strong interest in continued economic growth. 

## Working Hypothesis

My initial hypothesis was something along the lines of "change is inevitable." With that viewpoint, rooted in opinions of local residents, comes a certain level of despair. Which is hardly a useful way to frame an investigation. Instead of looking for the exceptions to inevitable progress, I've chosen to look at how an initial application is adapted by the forces of opposition during its journey. 

So my current hypothesis becomes more of a metaphor. I think opposition to a zoning request is like an opposing magnet or a boulder in a river. The opposition changes the terrain which a developer must navigate. This may or may not affect the request's destination but it will certainly affect its path. Which in turn affects the amount of energy a developer expends.

## Scope

First and foremost, the scope of this project is limited to the published agendas, staff reports, site summaries, and meeting minutes of the Greensboro Zoning Commission. These have all been verified and located for the relevant period. 

In this initial exploration I will begin with 24 cases to keep things manageable until I can automate the parsing and measuring of the data. At that point I would like the scope to expand to every case of this past year. 

The rest of the scope is defined by the question I opened with. 
### Definitions
major flaw
	: An element which could compromise the integrity of the entire application.
opposition
    : Community opposition, whether individual or as groups. Right now this is only being measured by formal remarks on the record.
[counterfactual](https://www.thefreedictionary.com/counterfactual)
	: (Logic) expressing what has not happened but could, would, or might under differing conditions.

## Causal Rung of the Ladder

Judea Pearl, a father of our modern thinking about causal modeling, uses the image of a ladder to represent the levels of causal reasoning. The first rung represents association, the second interventions, and the third counterfactuals. 

When I finished 'Causal AI' (Robert Osazuwa Ness) I took this to mean that I must find associations first and then apply a causal analysis. However other content I'm reading suggests that I may have understood this progression incorrectly. The question I have posed may in fact be reasoning at level two. 

However, I will be mostly focused on association for the next couple of steps. The raw material of associations and statistical analysis is a necessary building block for a causal model. 

If my understanding is correct, I will be applying a formal method to these associations and my own speculation in order to extract conclusions about cause and effect. As Pearl's writing on this is widely referenced and has become something of a standard, I'll begin there. 

## Next Steps

The first is obvious. Download all of the data I've identified for the 24 cases I've selected. After that I must read samples of it. Follow a couple of cases through and take notes on datapoints which might be extracted from these documents as I go. I also want to consider adding negotiation and a litigation fund as latent variables, and contemplate what it would take to have multiple paths —  and their associated costs — represented in my model. 

