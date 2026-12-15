.class public final synthetic Lvj/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/g4;


# direct methods
.method public synthetic constructor <init>(Lvj/g4;I)V
    .locals 0

    iput p2, p0, Lvj/p3;->a:I

    iput-object p1, p0, Lvj/p3;->b:Lvj/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lvj/p3;->b:Lvj/g4;

    iget p0, p0, Lvj/p3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v3, Lvj/r5;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, p1, v4}, Lvj/r5;-><init>(Lvj/g4;JLwu/e;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lvj/g4;->t0:Lov/v;

    if-lez p0, :cond_0

    invoke-virtual {v1}, Lvj/g4;->i0()V

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
