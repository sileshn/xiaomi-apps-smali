.class public final synthetic LOq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LOq/m;->a:I

    iput-object p1, p0, LOq/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LOq/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LOq/m;->b:Ljava/lang/Object;

    check-cast p0, Luf/W;

    invoke-interface {p0}, Luf/W;->next()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, LOq/m;->b:Ljava/lang/Object;

    check-cast p0, Lf2/l;

    invoke-virtual {p0}, Lf2/l;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v1, v0, :cond_0

    aget p0, p0, v1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41700000    # 15.0f

    :goto_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v0

    div-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iget-object p0, p0, LOq/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/SensorFusion;->setOffsetMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LOq/m;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    new-instance v0, LOq/o$j;

    iget-object v1, p0, LHi/B;->r:Lky/o0;

    invoke-direct {v0, v1}, LOq/o$j;-><init>(Lky/o0;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, LOq/o$i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
