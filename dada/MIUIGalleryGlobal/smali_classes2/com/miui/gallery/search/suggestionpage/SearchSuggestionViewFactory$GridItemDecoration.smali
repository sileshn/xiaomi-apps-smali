.class public Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SearchSuggestionViewFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridItemDecoration"
.end annotation


# instance fields
.field public mSpace:I

.field public mSpanCount:I

.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;II)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$GridItemDecoration;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 342
    iput p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$GridItemDecoration;->mSpace:I

    .line 343
    iput p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$GridItemDecoration;->mSpanCount:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 352
    iget p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$GridItemDecoration;->mSpace:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
