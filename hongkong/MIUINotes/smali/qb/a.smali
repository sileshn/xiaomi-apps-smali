.class public final Lqb/a;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lw9/f;

.field public final synthetic d:Lw9/b;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lw9/f;Lw9/b;Lwu/e;)V
    .locals 0

    iput p1, p0, Lqb/a;->a:I

    iput-object p2, p0, Lqb/a;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lqb/a;->c:Lw9/f;

    iput-object p4, p0, Lqb/a;->d:Lw9/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lqb/a;

    iget-object v2, p0, Lqb/a;->b:Landroid/os/Bundle;

    iget-object v3, p0, Lqb/a;->c:Lw9/f;

    iget v1, p0, Lqb/a;->a:I

    iget-object v4, p0, Lqb/a;->d:Lw9/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqb/a;-><init>(ILandroid/os/Bundle;Lw9/f;Lw9/b;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqb/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqb/a;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqb/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget p1, p0, Lqb/a;->a:I

    iget-object v0, p0, Lqb/a;->d:Lw9/b;

    iget-object v1, p0, Lqb/a;->c:Lw9/f;

    iget-object p0, p0, Lqb/a;->b:Landroid/os/Bundle;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget p1, Lqb/d;->a:I

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 p1, 0xb

    sput p1, Lqb/d;->a:I

    sput-object p0, Lqb/d;->b:Landroid/os/Bundle;

    sput-object v1, Lqb/d;->c:Lw9/f;

    invoke-interface {v0, p0, v1}, Lw9/b;->k(Landroid/os/Bundle;Lw9/f;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Lw9/b;->z(Landroid/os/Bundle;Lw9/f;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v0}, Lw9/b;->y()V

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lw9/b;->t(Lw9/c;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Lw9/b;->g(Landroid/os/Bundle;Lw9/f;)V

    goto :goto_0

    :pswitch_6
    sget p1, Lqb/d;->a:I

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x6

    sput p1, Lqb/d;->a:I

    sput-object p0, Lqb/d;->b:Landroid/os/Bundle;

    sput-object v1, Lqb/d;->c:Lw9/f;

    invoke-interface {v0, p0, v1}, Lw9/b;->j(Landroid/os/Bundle;Lw9/f;)V

    goto :goto_0

    :pswitch_7
    sget p1, Lqb/d;->a:I

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x5

    sput p1, Lqb/d;->a:I

    sput-object p0, Lqb/d;->b:Landroid/os/Bundle;

    sput-object v1, Lqb/d;->c:Lw9/f;

    invoke-interface {v0, p0, v1}, Lw9/b;->A(Landroid/os/Bundle;Lw9/f;)V

    goto :goto_0

    :pswitch_8
    invoke-interface {v0, p0, v1}, Lw9/b;->u(Landroid/os/Bundle;Lw9/f;)V

    goto :goto_0

    :pswitch_9
    sget p1, Lqb/d;->a:I

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x2

    sput p1, Lqb/d;->a:I

    sput-object p0, Lqb/d;->b:Landroid/os/Bundle;

    sput-object v1, Lqb/d;->c:Lw9/f;

    invoke-interface {v0, p0, v1}, Lw9/b;->c(Landroid/os/Bundle;Lw9/f;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
