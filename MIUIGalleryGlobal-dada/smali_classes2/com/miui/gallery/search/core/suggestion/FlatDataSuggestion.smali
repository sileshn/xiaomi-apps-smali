.class public final Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;
.super Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;
.source "FlatDataSuggestion.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;"
    }
.end annotation


# instance fields
.field public extra:Ljava/lang/Object;

.field public flatData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public final info:Lcom/miui/gallery/search/core/QueryInfo;

.field public final sectionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "TDATA;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "sectionType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p3, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->info:Lcom/miui/gallery/search/core/QueryInfo;

    .line 11
    iput-object p2, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->flatData:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->sectionType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExtra()Ljava/lang/Object;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->extra:Ljava/lang/Object;

    return-object p0
.end method

.method public final getFlatData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->flatData:Ljava/lang/Object;

    return-object p0
.end method

.method public final setExtra(Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->extra:Ljava/lang/Object;

    return-void
.end method
