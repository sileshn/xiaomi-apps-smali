.class public final Lym/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public final synthetic a:Lym/r;


# direct methods
.method public constructor <init>(Lym/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym/p;->a:Lym/r;

    return-void
.end method


# virtual methods
.method public final onNavigationCloseBegin()V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "PadHandWriteFragment"

    const-string v1, "onNavigationCloseBegin"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lym/p;->a:Lym/r;

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p0, p0, Lym/r;->S:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onNavigationCloseFinish()V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "PadHandWriteFragment"

    const-string v1, "onNavigationCloseFinish"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lym/p;->a:Lym/r;

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lym/r;->S:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onNavigationOpenBegin()V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "PadHandWriteFragment"

    const-string v1, "onNavigationOpenBegin"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lym/p;->a:Lym/r;

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p0, p0, Lym/r;->S:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onNavigationOpenFinish()V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    sget v0, Lym/r;->h0:I

    const-string v0, "PadHandWriteFragment"

    const-string v1, "onNavigationOpenFinish"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lym/p;->a:Lym/r;

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lym/r;->S:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
