.class public final Lvj/r2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Lvj/o3;


# direct methods
.method public synthetic constructor <init>(ILwu/e;I)V
    .locals 0

    iput p3, p0, Lvj/r2;->a:I

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lvj/r2;->a:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Lvj/o3;

    check-cast p3, Lwu/e;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvj/r2;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p0, v0, p3, v1}, Lvj/r2;-><init>(ILwu/e;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lvj/r2;->b:Ljava/util/List;

    iput-object p2, p0, Lvj/r2;->c:Lvj/o3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lvj/r2;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, p3, v1}, Lvj/r2;-><init>(ILwu/e;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lvj/r2;->b:Ljava/util/List;

    iput-object p2, p0, Lvj/r2;->c:Lvj/o3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvj/r2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvj/r2;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lvj/r2;->c:Lvj/o3;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj/o3;->e:Ljava/lang/Long;

    new-instance p1, Lru/i;

    invoke-direct {p1, v0, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvj/r2;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lvj/r2;->c:Lvj/o3;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj/o3;->e:Ljava/lang/Long;

    new-instance p1, Lru/i;

    invoke-direct {p1, v0, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
