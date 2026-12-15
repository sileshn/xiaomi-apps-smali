.class public final Lbn/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lbn/n;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/j0;->a:Lbn/n;

    iput p2, p0, Lbn/j0;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lbn/j0;

    iget-object v0, p0, Lbn/j0;->a:Lbn/n;

    iget p0, p0, Lbn/j0;->b:I

    invoke-direct {p1, v0, p0, p2}, Lbn/j0;-><init>(Lbn/n;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/j0;->a:Lbn/n;

    iget-boolean v0, p1, Lbn/n;->N:Z

    iget-object v1, p1, Lbn/n;->O:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saveWithExit: isSaving="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entFilePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbn/j0;->b:I

    const-string v0, "CoverDoodleFragment"

    invoke-static {v2, p0, v0}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iput p0, p1, Lbn/n;->f0:I

    iget-object p0, p1, Lbn/n;->O:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const-string p0, "saveWithExit: entFilePath is empty, skip save"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v0, Lbn/w;

    invoke-direct {v0, p1, v3}, Lbn/w;-><init>(Lbn/n;Lwu/e;)V

    invoke-static {p0, v3, v3, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, Lbn/n;->N:Z

    iget-object v0, p1, Lbn/n;->i0:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1}, Lbn/n;->Q0()Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v4, Lbn/k0;

    invoke-direct {v4, p0, p1, v3}, Lbn/k0;-><init>(ZLbn/n;Lwu/e;)V

    invoke-static {v0, v3, v3, v4, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object p0, p1, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    new-instance v0, Lbn/m;

    invoke-direct {v0, p1}, Lbn/m;-><init>(Lbn/n;)V

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_1
    return-object v1
.end method
