.class public final synthetic Lru/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lru/h;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lru/h;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/g;->a:Lru/h;

    iput-boolean p2, p0, Lru/g;->b:Z

    iput-boolean p3, p0, Lru/g;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/r;

    iget-object v0, p0, Lru/g;->a:Lru/h;

    iget-object v1, v0, Lru/h;->H:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v1

    iput-object v1, v0, Lru/h;->M:Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    iget-boolean v2, p0, Lru/g;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {p1}, La7/r;->onReviewDoneClicked()V

    iget-object p1, v0, Lru/h;->M:Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    iget-boolean p0, p0, Lru/g;->c:Z

    invoke-virtual {p1, p0}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->removeSelf(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->saveWorkspace()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LC2/D0;->f0(Z)V

    invoke-interface {p1}, La7/r;->onReviewCancelClicked()V

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-static {p0}, LM1/y1;->a(Landroidx/fragment/app/m;)V

    invoke-static {}, Lqu/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/T0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA5/T0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
