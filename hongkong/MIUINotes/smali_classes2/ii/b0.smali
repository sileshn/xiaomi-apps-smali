.class public final Lii/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lii/b0;->a:Ljava/lang/String;

    iput-object p3, p0, Lii/b0;->b:Ljava/lang/String;

    iput-object p1, p0, Lii/b0;->c:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lii/b0;

    iget-object v0, p0, Lii/b0;->b:Ljava/lang/String;

    iget-object v1, p0, Lii/b0;->c:Lii/i1;

    iget-object p0, p0, Lii/b0;->a:Ljava/lang/String;

    invoke-direct {p1, v1, p0, v0, p2}, Lii/b0;-><init>(Lii/i1;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/b0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lii/b0;->b:Ljava/lang/String;

    iget-object v0, p0, Lii/b0;->a:Ljava/lang/String;

    iget-object p0, p0, Lii/b0;->c:Lii/i1;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, p1}, Lii/f2;->I0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lii/i1;->E()V

    :cond_3
    :goto_0
    sget-object p1, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->Y()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
