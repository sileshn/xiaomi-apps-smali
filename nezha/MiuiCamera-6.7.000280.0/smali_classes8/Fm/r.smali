.class public final synthetic LFm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFm/r;->a:I

    iput-object p1, p0, LFm/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LFm/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/r;->b:Ljava/lang/Object;

    check-cast p0, Lf2/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lf2/k;->d(FF)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lr7/j;

    const-string p1, "$this$updateState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/r;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, v0, Lr7/j;->a:I

    const/4 v2, 0x0

    iget-boolean v5, p0, LNs/a$c;->a:Z

    const/16 v6, 0x2e

    invoke-static/range {v0 .. v6}, Lr7/j;->a(Lr7/j;IIIZZI)Lr7/j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
