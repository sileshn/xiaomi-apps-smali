.class public Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;
.super Ljava/lang/Object;
.source "SearchContextConfigurationImp.java"

# interfaces
.implements Lcom/miui/gallery/search/core/context/SearchContextConfiguration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;
    }
.end annotation


# instance fields
.field public mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;-><init>(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)V

    return-void
.end method

.method public static createDefault(Landroid/content/Context;)Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->build()Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getIconLoaderCacheExecutor()Lcom/miui/gallery/search/core/context/TaskExecutor;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-static {p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->-$$Nest$fgeticonLoaderCacheExecutor(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)Lcom/miui/gallery/search/core/context/TaskExecutor;

    move-result-object p0

    return-object p0
.end method

.method public getIconLoaderExecutor()Lcom/miui/gallery/search/core/context/PriorityTaskExecutor;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-static {p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->-$$Nest$fgeticonLoaderExecutor(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)Lcom/miui/gallery/search/core/context/PriorityTaskExecutor;

    move-result-object p0

    return-object p0
.end method

.method public getQueryTaskExecutor()Lcom/miui/gallery/search/core/context/PriorityTaskExecutor;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-static {p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->-$$Nest$fgetqueryTaskExecutor(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)Lcom/miui/gallery/search/core/context/PriorityTaskExecutor;

    move-result-object p0

    return-object p0
.end method

.method public getSourceOrder(Ljava/lang/String;)I
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-static {p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->-$$Nest$fgetsources(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)Lcom/miui/gallery/search/core/source/Sources;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/core/source/Sources;->getSourceOrder(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getSources()Lcom/miui/gallery/search/core/source/Sources;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-static {p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->-$$Nest$fgetsources(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)Lcom/miui/gallery/search/core/source/Sources;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionViewFactory()Lcom/miui/gallery/search/core/display/SuggestionViewFactory;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp;->mBuilder:Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;

    invoke-static {p0}, Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;->-$$Nest$fgetsuggestionViewFactory(Lcom/miui/gallery/search/core/context/SearchContextConfigurationImp$Builder;)Lcom/miui/gallery/search/core/display/SuggestionViewFactory;

    move-result-object p0

    return-object p0
.end method
