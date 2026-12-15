.class public final Lij/c4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/r;


# instance fields
.field public synthetic a:Lij/t2;

.field public synthetic b:Lfj/q;

.field public synthetic c:Z

.field public final synthetic d:Lij/d4;


# direct methods
.method public constructor <init>(Lij/d4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/c4;->d:Lij/d4;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lij/c4;->a:Lij/t2;

    iget-object v1, p0, Lij/c4;->b:Lfj/q;

    iget-boolean v2, p0, Lij/c4;->c:Z

    sget-object v3, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lij/c4;->d:Lij/d4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "migration"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cloudSync"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object p0, Lfj/g1;->a:Lfj/g1;

    return-object p0

    :cond_0
    instance-of p1, v0, Lij/r2;

    if-eqz p1, :cond_1

    new-instance p0, Lfj/f1;

    check-cast v0, Lij/r2;

    iget p1, v0, Lij/r2;->a:I

    iget v0, v0, Lij/r2;->b:I

    invoke-direct {p0, p1, v0}, Lfj/f1;-><init>(II)V

    return-object p0

    :cond_1
    instance-of p1, v0, Lij/s2;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    new-instance p0, Lfj/f1;

    invoke-direct {p0, v2, v2}, Lfj/f1;-><init>(II)V

    return-object p0

    :cond_2
    instance-of p1, v0, Lij/o2;

    if-eqz p1, :cond_5

    check-cast v0, Lij/o2;

    iget p1, v0, Lij/o2;->a:I

    if-gtz p1, :cond_3

    invoke-static {v1}, Lij/d4;->a(Lfj/q;)Lfj/h1;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean p0, p0, Lij/d4;->d:Z

    if-eqz p0, :cond_4

    new-instance p0, Lfj/e1;

    invoke-direct {p0, p1}, Lfj/e1;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p0, Lfj/c1;

    invoke-direct {p0, p1}, Lfj/c1;-><init>(I)V

    return-object p0

    :cond_5
    instance-of p1, v0, Lij/p2;

    if-eqz p1, :cond_6

    new-instance p0, Lfj/f1;

    invoke-direct {p0, v2, v2}, Lfj/f1;-><init>(II)V

    return-object p0

    :cond_6
    instance-of p1, v0, Lij/q2;

    const/4 v2, 0x1

    if-eqz p1, :cond_a

    check-cast v0, Lij/q2;

    iget-boolean p1, v0, Lij/q2;->a:Z

    if-nez p1, :cond_8

    iget v0, v0, Lij/q2;->b:I

    if-lez v0, :cond_8

    iget-boolean p0, p0, Lij/d4;->d:Z

    if-eqz p0, :cond_7

    new-instance p0, Lfj/e1;

    invoke-direct {p0, v0}, Lfj/e1;-><init>(I)V

    return-object p0

    :cond_7
    new-instance p0, Lfj/c1;

    invoke-direct {p0, v0}, Lfj/c1;-><init>(I)V

    return-object p0

    :cond_8
    if-eqz p1, :cond_9

    iput-boolean v2, p0, Lij/d4;->d:Z

    :cond_9
    invoke-static {v1}, Lij/d4;->a(Lfj/q;)Lfj/h1;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of p1, v0, Lij/n2;

    if-eqz p1, :cond_b

    iput-boolean v2, p0, Lij/d4;->d:Z

    invoke-static {v1}, Lij/d4;->a(Lfj/q;)Lfj/h1;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
