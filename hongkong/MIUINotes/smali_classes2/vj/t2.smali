.class public final Lvj/t2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I

.field public synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILwu/e;I)V
    .locals 0

    iput p3, p0, Lvj/t2;->a:I

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lvj/t2;->a:I

    check-cast p1, Ljava/lang/Number;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lwu/e;

    new-instance p2, Lvj/t2;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p2, v0, p3, v1}, Lvj/t2;-><init>(ILwu/e;I)V

    iput p0, p2, Lvj/t2;->b:I

    iput p1, p2, Lvj/t2;->c:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p2, p0}, Lvj/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lwu/e;

    new-instance p2, Lvj/t2;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, v1}, Lvj/t2;-><init>(ILwu/e;I)V

    iput p0, p2, Lvj/t2;->b:I

    iput p1, p2, Lvj/t2;->c:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {p2, p0}, Lvj/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvj/t2;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvj/t2;->b:I

    iget p0, p0, Lvj/t2;->c:I

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lru/i;

    invoke-direct {p0, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget v0, p0, Lvj/t2;->b:I

    iget p0, p0, Lvj/t2;->c:I

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Lru/i;

    invoke-direct {p0, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
