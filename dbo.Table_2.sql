CREATE TABLE [dbo].[SST]
(
	
    [SId]        INT   NOT NULL,
    [Date_range]        INT   NOT NULL,
    [Cycle_begin]       DATE  NOT NULL,
    [Cycle_end]         DATE  NOT NULL,
    [Leaves_per_month]  INT   NOT NULL,
    [Gourment_Tax_rate] MONEY NOT NULL,
    PRIMARY KEY CLUSTERED ([SId] ASC)
);



