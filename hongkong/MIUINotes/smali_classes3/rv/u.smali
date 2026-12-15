.class public abstract Lrv/u;
.super Lwu/a;
.source "SourceFile"

# interfaces
.implements Lwu/g;


# static fields
.field public static final b:Lrv/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrv/t;

    sget-object v1, Lwu/f;->a:Lwu/f;

    new-instance v2, Lrm/u;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lrm/u;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lrv/t;-><init>(Lwu/i;Lgv/l;)V

    sput-object v0, Lrv/u;->b:Lrv/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lwu/f;->a:Lwu/f;

    invoke-direct {p0, v0}, Lwu/a;-><init>(Lwu/i;)V

    return-void
.end method


# virtual methods
.method public final i0(Lwu/i;)Lwu/j;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrv/t;

    sget-object v1, Lwu/k;->a:Lwu/k;

    if-eqz v0, :cond_2

    check-cast p1, Lrv/t;

    iget-object v0, p0, Lwu/a;->a:Lwu/i;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lrv/t;->b:Lwu/i;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lrv/t;->a:Lgv/l;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu/h;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lwu/f;->a:Lwu/f;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public abstract p0(Lwu/j;Ljava/lang/Runnable;)V
.end method

.method public q0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwv/b;->i(Lrv/u;Lwu/j;Ljava/lang/Runnable;)V

    return-void
.end method

.method public r0(Lwu/j;)Z
    .locals 0

    instance-of p0, p0, Lrv/x1;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public s0(I)Lrv/u;
    .locals 1

    invoke-static {p1}, Lwv/b;->a(I)V

    new-instance v0, Lwv/h;

    invoke-direct {v0, p0, p1}, Lwv/h;-><init>(Lrv/u;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrv/a0;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lwu/i;)Lwu/h;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrv/t;

    if-eqz v0, :cond_1

    check-cast p1, Lrv/t;

    iget-object v0, p0, Lwu/a;->a:Lwu/i;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lrv/t;->b:Lwu/i;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lrv/t;->a:Lgv/l;

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/h;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lwu/f;->a:Lwu/f;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
