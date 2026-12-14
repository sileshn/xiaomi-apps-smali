.class public final synthetic LB5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Li5/d$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB5/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startLocationUpdates: interval switched to "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatermarkGeocoder"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    invoke-static/range {v0 .. v5}, Lio/reactivex/q;->g(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/y;

    move-result-object p0

    new-instance p1, LB5/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LB5/i;-><init>(I)V

    new-instance v0, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    return-object v0
.end method

.method public d(I)Li5/a;
    .locals 3

    iget p0, p0, LB5/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v0

    invoke-interface {p0, v0}, Lf7/j;->P0(Z)I

    move-result p0

    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Li5/a;->a:I

    iput p0, v0, Li5/a;->b:I

    const p0, 0x7f14059e

    iput p0, v0, Li5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Li5/a;->h:Z

    iput-object p0, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Li5/a;->d:I

    iput-object p0, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Li5/a;->j:Z

    iput-boolean p1, v0, Li5/a;->k:Z

    iput-boolean v1, v0, Li5/a;->l:Z

    iput-boolean p1, v0, Li5/a;->m:Z

    return-object v0

    :pswitch_0
    new-instance p0, Li5/a$a;

    invoke-direct {p0}, Li5/a$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/y;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/Q2;

    invoke-direct {v1, p0, p1}, Lea/Q2;-><init>(Li5/a$a;I)V

    new-instance p1, LB2/n0;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LB2/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
