.class public final synthetic Lgn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgn/d;->a:I

    iput-object p1, p0, Lgn/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lgn/d;->a:I

    iget-object p0, p0, Lgn/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    iget-object p1, p0, Lpo/g1;->g:Lpo/u;

    iget p1, p1, Lpo/u;->j:I

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object v0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    invoke-interface {v0}, Ljm0/c;->k0()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    invoke-interface {v0}, Ljm0/c;->k0()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v6

    iget-object v6, v6, Lpo/s1;->Y:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-interface {v0}, Ljm0/c;->d0()D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v8, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    sub-double/2addr v8, v4

    double-to-long v4, v8

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lpo/s1;->f0(JJZ)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lzn/f;->q0(I)V

    invoke-virtual {p0}, Lon/a;->l()Loo/i;

    move-result-object v0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqn/a;->c0(I)Ljm0/c;

    move-result-object p1

    iget-object v0, v0, Loo/i;->f:Lwh/d;

    invoke-virtual {v0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/a;->p0:Ljava/lang/String;

    const-string p1, "operate"

    const-string v0, "click"

    const-string v1, "tip"

    const-string v2, "639.13.5.1.43361"

    invoke-static {v1, v2, p1, v0}, Lq/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "entrance_from"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :pswitch_0
    check-cast p0, Lgn/f;

    iget-object p0, p0, Lgn/f;->b:Lgn/f$a;

    invoke-interface {p0}, Lgn/f$a;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
