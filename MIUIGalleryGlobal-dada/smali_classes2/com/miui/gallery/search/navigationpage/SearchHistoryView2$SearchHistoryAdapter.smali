.class public final Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;
.super Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
.source "SearchHistoryView2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchHistoryAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;",
            ")V"
        }
    .end annotation

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;->this$0:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    .line 116
    invoke-direct {p0, p2}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;-><init>(Lcom/miui/gallery/search/adapter/AdapterViewFactory;)V

    return-void
.end method

.method public static final synthetic access$getMData(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Landroidx/recyclerview/widget/DiffUtil$Callback;"
        }
    .end annotation

    const-string/jumbo v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter$getDiffCallback$1;-><init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;Ljava/util/List;)V

    return-object v0
.end method
