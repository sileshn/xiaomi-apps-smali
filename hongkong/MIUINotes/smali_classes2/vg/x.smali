.class public final Lvg/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvg/f;


# direct methods
.method public constructor <init>(Lvg/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/x;->a:Lvg/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvg/x;

    iget-object p0, p0, Lvg/x;->a:Lvg/f;

    invoke-direct {p1, p0, p2}, Lvg/x;-><init>(Lvg/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvg/x;->a:Lvg/f;

    iget-boolean p1, p0, Lvg/f;->Q:Z

    iget-object v0, p0, Lvg/f;->S:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveWithExit: isSaving="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", entFilePath="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CreateDoodleFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lvg/f;->Q:Z

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvg/f;->S:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string p1, "saveWithExit: entFilePath is empty, skip save"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lvg/f;->Q0()Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lvg/j;

    invoke-direct {v0, p0, v2}, Lvg/j;-><init>(Lvg/f;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lvg/f;->Q:Z

    iget-object v0, p0, Lvg/f;->i0:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCameraCenterNormalized()[F

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lvg/f;->R:[F

    invoke-virtual {p0, p1}, Lvg/f;->Z0(Z)V

    iget-object p1, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_3

    new-instance v0, Lvg/d;

    invoke-direct {v0, p0}, Lvg/d;-><init>(Lvg/f;)V

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->u(Lkb/c;)Z

    :cond_3
    :goto_0
    return-object v1
.end method
