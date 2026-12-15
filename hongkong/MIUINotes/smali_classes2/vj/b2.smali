.class public final synthetic Lvj/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lvj/b2;->a:I

    iput-object p1, p0, Lvj/b2;->b:Lvj/t1;

    iput-object p2, p0, Lvj/b2;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lvj/b2;->b:Lvj/t1;

    iget v2, p0, Lvj/b2;->a:I

    packed-switch v2, :pswitch_data_0

    iget-boolean p0, v1, Lvj/t1;->R0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v1, Lvj/t1;->R0:Z

    sget p0, Lvj/t1;->I1:I

    :cond_0
    return-object v0

    :pswitch_0
    iget-wide v2, v1, Lvj/t1;->r1:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object p0, p0, Lvj/b2;->c:Ljava/util/List;

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lvj/l2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lvj/l2;-><init>(Ljava/util/List;Lvj/t1;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, Lvj/t1;->y0(Lvj/t1;Ljava/util/List;)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
