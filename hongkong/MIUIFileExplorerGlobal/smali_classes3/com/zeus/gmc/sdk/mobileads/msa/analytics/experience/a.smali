.class Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/a;->b:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/a;->a:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/a;->b:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/b;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->a(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;Landroid/content/Context;Z)V

    return-void
.end method
