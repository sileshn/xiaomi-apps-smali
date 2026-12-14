.class public final LS7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LS7/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LXr/a;

    return-object p0

    :pswitch_0
    const-class p0, LS7/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LS7/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_location"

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

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 4

    iget p0, p0, LS7/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LXr/a;

    const-string p0, "params"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LXr/a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "attr_result"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iget-wide v2, p1, LXr/a;->b:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_start_time"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p1, LXr/a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_cost_time"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LXr/a;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "attr_hit_cache"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_provider"

    iget-object v0, p1, LXr/a;->e:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LXr/a;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "attr_from_interval"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_geocoder_scene"

    iget-object p1, p1, LXr/a;->g:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LS7/a;

    const-string p0, "params"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string v0, "capture_success"

    invoke-virtual {p2, v0, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LS7/a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_capture_interval"

    invoke-virtual {p2, p0, v0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LS7/a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_value"

    invoke-virtual {p2, v0, v1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string p0, "attr_reason"

    iget-object p1, p1, LS7/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
