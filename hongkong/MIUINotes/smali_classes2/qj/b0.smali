.class public final Lqj/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public final synthetic a:Lqj/x;


# direct methods
.method public constructor <init>(Lqj/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/b0;->a:Lqj/x;

    return-void
.end method


# virtual methods
.method public final onNavigationCloseBegin()V
    .locals 0

    return-void
.end method

.method public final onNavigationCloseFinish()V
    .locals 1

    iget-object p0, p0, Lqj/b0;->a:Lqj/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqj/x;->l3:Z

    return-void
.end method

.method public final onNavigationOpenBegin()V
    .locals 6

    iget-object p0, p0, Lqj/b0;->a:Lqj/x;

    iget-boolean v0, p0, Lqj/x;->l3:Z

    iget-boolean v1, p0, Loj/a5;->i0:Z

    iget-object v2, p0, Lqj/x;->h3:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "onNavigationOpenBegin: isCollapsingListPane="

    const-string v4, ", isPickingMedia="

    const-string v5, ", aiPanelVisible="

    invoke-static {v3, v0, v4, v1, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetNoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lqj/x;->l3:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Loj/a5;->i0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lqj/x;->h3:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lqj/x;->o5()V

    :cond_2
    return-void
.end method

.method public final onNavigationOpenFinish()V
    .locals 1

    iget-object p0, p0, Lqj/b0;->a:Lqj/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqj/x;->l3:Z

    return-void
.end method
