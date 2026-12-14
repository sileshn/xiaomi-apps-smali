.class public final synthetic Lhu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lhu/h;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lhu/h;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/f;->a:Lhu/h;

    iput-boolean p2, p0, Lhu/f;->b:Z

    iput-boolean p3, p0, Lhu/f;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY6/r;

    iget-object v0, p0, Lhu/f;->a:Lhu/h;

    iget-object v1, v0, Lhu/h;->H:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v1

    iput-object v1, v0, Lhu/h;->M:Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    iget-boolean v2, p0, Lhu/f;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {p1}, LY6/r;->onReviewDoneClicked()V

    iget-object p1, v0, Lhu/h;->M:Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    iget-boolean p0, p0, Lhu/f;->c:Z

    invoke-virtual {p1, p0}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->removeSelf(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->saveWorkspace()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LB2/e1;->e0(Z)V

    invoke-interface {p1}, LY6/r;->onReviewCancelClicked()V

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0}, LL1/b2;->a(Landroidx/fragment/app/k;)V

    invoke-static {}, Lgu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/A;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LE7/A;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
