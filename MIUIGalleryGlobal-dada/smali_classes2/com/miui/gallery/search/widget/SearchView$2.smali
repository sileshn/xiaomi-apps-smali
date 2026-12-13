.class public Lcom/miui/gallery/search/widget/SearchView$2;
.super Ljava/lang/Object;
.source "SearchView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/widget/SearchView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/widget/SearchView;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView$2;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView$2;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p1}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView$2;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1205e8

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 141
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView$2;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-static {p1}, Lcom/miui/gallery/search/widget/SearchView;->-$$Nest$fgetmSearchViewListener(Lcom/miui/gallery/search/widget/SearchView;)Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView$2;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-static {p1}, Lcom/miui/gallery/search/widget/SearchView;->-$$Nest$fgetmSearchViewListener(Lcom/miui/gallery/search/widget/SearchView;)Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView$2;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onQueryTextSubmit(Landroid/view/View;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
