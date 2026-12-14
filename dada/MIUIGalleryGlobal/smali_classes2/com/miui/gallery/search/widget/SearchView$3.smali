.class public Lcom/miui/gallery/search/widget/SearchView$3;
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

    .line 151
    iput-object p1, p0, Lcom/miui/gallery/search/widget/SearchView$3;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    if-eq p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 156
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 157
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p3

    const/16 v1, 0x42

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    if-eq p2, v0, :cond_2

    if-ne p2, p1, :cond_3

    .line 161
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/search/widget/SearchView$3;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-static {p1}, Lcom/miui/gallery/search/widget/SearchView;->-$$Nest$fgetmSearchViewListener(Lcom/miui/gallery/search/widget/SearchView;)Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/search/widget/SearchView$3;->this$0:Lcom/miui/gallery/search/widget/SearchView;

    invoke-static {p0}, Lcom/miui/gallery/search/widget/SearchView;->-$$Nest$fgetmSearchViewListener(Lcom/miui/gallery/search/widget/SearchView;)Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onClickEnterKey()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
