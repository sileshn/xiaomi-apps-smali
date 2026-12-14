.class public final LU7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYr/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU7/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LU7/q;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    const-class p0, LU7/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LU7/q;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_common"

    return-object p0

    :pswitch_0
    const-string p0, "key_camera_performance"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LYr/g;)V
    .locals 2

    const-string v0, "params"

    iget p0, p0, LU7/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_video_subtitle"

    invoke-virtual {p2, p1, p0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/camera/module/Y;->a:I

    invoke-static {p0}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_trigger_mode"

    const-string p1, "click"

    invoke-virtual {p2, p1, p0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LU7/r;

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_switch_mode"

    const-string/jumbo v0, "switch_mode_cost"

    invoke-virtual {p2, v0, p0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lz8/a;->a:Ljava/lang/String;

    const/4 p0, 0x1

    iget v0, p1, LU7/r;->f:I

    if-ne v0, p0, :cond_0

    const-string p0, "front"

    goto :goto_0

    :cond_0
    const-string p0, "back"

    :goto_0
    const-string v0, "attr_switch_mode_in_camera"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LU7/r;->a:I

    invoke-static {p0}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_switch_from_mode"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LU7/r;->b:I

    invoke-static {p0}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_switch_to_mode"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LU7/r;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_duration"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LU7/r;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_perf_cnt"

    invoke-virtual {p2, p0, v0}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LU7/r;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attr_provider_crash_cnt"

    invoke-virtual {p2, p0, p1}, LYr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
