.class Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->postRecheckOverlayMaskState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$400(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1102(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1202(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;Z)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1300(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$400(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1400(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$400(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1500(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->isViewOrDescendantScrolled(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$400(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1600(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;Landroid/view/View;)Z

    move-result v1

    :cond_2
    if-nez v1, :cond_3

    if-nez v3, :cond_3

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$400(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1700(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1600(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1300(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->recheckOverlayMaskState(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$1800(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$600(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$6;->this$0:Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->access$600(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->restoreCollapseStateIfNeed(Z)V

    :cond_5
    :goto_1
    return v2
.end method
