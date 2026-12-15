.class public final Lii/e1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/e1;->a:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lii/e1;

    iget-object p0, p0, Lii/e1;->a:Lii/i1;

    invoke-direct {p1, p0, p2}, Lii/e1;-><init>(Lii/i1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/e1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/e1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lii/i1;->j1:[F

    new-instance p1, Lb8/a;

    iget-object p0, p0, Lii/e1;->a:Lii/i1;

    iget v0, p0, Lii/i1;->J0:I

    new-instance v1, Lag/j;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lag/j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-direct {p1, v2, v0, v1}, Lb8/a;-><init>(Landroidx/fragment/app/r0;ILag/j;)V

    iput-object p1, p0, Lii/i1;->I0:Lb8/a;

    invoke-virtual {p1}, Lb8/a;->v()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
