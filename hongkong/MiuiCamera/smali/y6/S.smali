.class public final synthetic Ly6/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/U;

.field public final synthetic b:I

.field public final synthetic c:Ly2/h0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ly6/U;ILy2/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/S;->a:Ly6/U;

    iput p2, p0, Ly6/S;->b:I

    iput-object p3, p0, Ly6/S;->c:Ly2/h0;

    iput p4, p0, Ly6/S;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/android/camera/module/f0;

    iget-object v0, p0, Ly6/S;->a:Ly6/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ly6/S;->b:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v2

    iget-object v3, p0, Ly6/S;->c:Ly2/h0;

    iget p0, p0, Ly6/S;->d:I

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    invoke-static {p0, v2}, Ly2/h0;->L(ILs9/d;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-virtual {v0}, Ly6/U;->z9()V

    const-string v0, "pro_video_log_off_hint"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly6/U;->Pe(Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Ly2/h0;->M(ILs9/d;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ly6/U;->W0()V

    :cond_1
    return-void
.end method
