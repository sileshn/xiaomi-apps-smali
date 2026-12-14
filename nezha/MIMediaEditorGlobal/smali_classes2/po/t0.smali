.class public final synthetic Lpo/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/t0;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lpo/t0;->a:Lpo/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object v1

    new-instance v2, Lap/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Landroidx/lifecycle/y1;

    invoke-direct {v5, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v6, Lbm0/h;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v5

    check-cast v5, Lbm0/h;

    iget-wide v7, v5, Lbm0/h;->e:J

    sub-long/2addr v3, v7

    invoke-direct {v2, v3, v4}, Lap/d$a;-><init>(J)V

    invoke-virtual {v1, v2}, Lzo/o;->g0(Lap/d;)V

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object v1

    sget-object v2, Lap/c$b;->a:Lap/c$b;

    invoke-virtual {v1, v2}, Lzo/o;->f0(Lap/c;)V

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p0

    new-instance v1, Lap/c$a;

    invoke-direct {v1, p1}, Lap/c$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lzo/o;->f0(Lap/c;)V

    new-instance p0, Landroidx/lifecycle/y1;

    invoke-direct {p0, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {p0, v6}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lbm0/h;

    iget-object p0, p0, Lbm0/h;->h:Landroidx/lifecycle/s0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
