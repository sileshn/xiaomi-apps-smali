.class public final synthetic LB5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/o;
.implements Lcd/g$g$a;
.implements Lrt/a;
.implements Lfc/b$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB5/f;->a:I

    iput-object p2, p0, LB5/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LB5/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p1, p0, LB5/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iget-object p0, p0, LB5/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->a:I

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->b:I

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->c:Ljava/util/List;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->d:Ljava/util/List;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p1, p1, Lcom/xiaomi/continuity/messagecenter/MessageOptionsV3;->e:I

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LB5/f;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljt/c$b;

    iget-object v1, p0, LB5/f;->b:Ljava/lang/Object;

    check-cast v1, Ljt/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handle action type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "VibratorContext"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "has no this vibrator type"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LB5/f;->c:Ljava/lang/Object;

    check-cast p0, Ljt/c$b;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->q()V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->p()V

    goto :goto_0

    :pswitch_4
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->w()V

    goto :goto_0

    :pswitch_5
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->o()V

    goto :goto_0

    :pswitch_6
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->l()V

    goto :goto_0

    :pswitch_7
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->i()V

    goto :goto_0

    :pswitch_8
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->z()V

    goto :goto_0

    :pswitch_9
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->v()V

    goto :goto_0

    :pswitch_a
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->n()V

    goto :goto_0

    :pswitch_b
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->g()V

    goto :goto_0

    :pswitch_c
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->k()V

    goto :goto_0

    :pswitch_d
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->r()V

    goto :goto_0

    :pswitch_e
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->h()V

    goto :goto_0

    :pswitch_f
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->a()V

    goto :goto_0

    :pswitch_10
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->t()V

    goto :goto_0

    :pswitch_11
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->x()V

    goto :goto_0

    :pswitch_12
    iget-object p0, v1, Ljt/c;->e:Ljt/a;

    invoke-interface {p0}, Ljt/a;->s()V

    :goto_0
    iget-object p0, v1, Ljt/c;->f:LC6/i;

    if-eqz p0, :cond_0

    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    sget-object p0, Ljt/c$b;->a:Ljt/c$b;

    if-ne p1, p0, :cond_0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    const-string/jumbo p1, "shot_2_vibration"

    invoke-virtual {p0, p1}, LN6/p;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, p1}, LN6/p;->g(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v0, LNr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LNr/i;->b:LNr/g;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "attr_cost_time"

    invoke-virtual {v0, p0, p1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string/jumbo p1, "shot_2_vibration_cost"

    invoke-virtual {v0, p1, p0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LNr/i;->d()V

    :cond_0
    return-void

    :pswitch_13
    iget-object v0, p0, LB5/f;->c:Ljava/lang/Object;

    check-cast v0, Lba/p0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LB5/f;->b:Ljava/lang/Object;

    check-cast p0, LX4/p;

    invoke-static {p0, v0, p1}, LX4/p;->Ws(LX4/p;Lba/p0;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_14
    iget-object v1, p0, LB5/f;->b:Ljava/lang/Object;

    check-cast v1, LB5/k;

    iget-object p0, p0, LB5/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v2, "WatermarkGeocoder"

    if-eqz p0, :cond_2

    iget-object p0, v1, LB5/k;->k:Landroid/location/Location;

    if-eqz p0, :cond_2

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, LB5/k;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "startLocationUpdates: geocoder success."

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "removeTips: "

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LV6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB5/h;

    invoke-direct {p1, v0}, LB5/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, LB5/k;->j()V

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo p0, "startLocationUpdates: geocoder failed."

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LB5/k;->k()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public b(ILHc/S;[I)Lwe/K;
    .locals 9

    sget-object v0, Lwe/t;->b:Lwe/t$b;

    new-instance v0, Lwe/t$a;

    invoke-direct {v0}, Lwe/t$a;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, LHc/S;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lcd/g$f;

    aget v7, p3, v5

    iget-object v1, p0, LB5/f;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcd/g$c;

    iget-object v1, p0, LB5/f;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lcd/g$f;-><init>(ILHc/S;ILcd/g$c;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lwe/t$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwe/t$a;->e()Lwe/K;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LB5/f;->b:Ljava/lang/Object;

    check-cast v0, Ldc/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LB5/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lac/c$a;->g:Lac/c$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Ldc/j;->i:Lec/c;

    invoke-interface {v5, v2, v3, v4, v1}, Lec/c;->f(JLac/c$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public subscribe(Lio/reactivex/m;)V
    .locals 11

    iget-object v0, p0, LB5/f;->b:Ljava/lang/Object;

    check-cast v0, LPl/c$a;

    iget-object p0, p0, LB5/f;->c:Ljava/lang/Object;

    check-cast p0, LPl/c$b;

    const-string v1, "emitter"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, LPl/c$a;->b:Z

    if-eqz v1, :cond_0

    check-cast p1, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void

    :cond_0
    iget-object v1, v0, LPl/c$a;->a:LGf/f;

    iget-object v2, p0, LPl/c$b;->a:Ljava/nio/ByteBuffer;

    iget v8, p0, LPl/c$b;->b:I

    iget v7, p0, LPl/c$b;->c:I

    iget v10, p0, LPl/c$b;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance p0, LHf/a;

    invoke-direct {p0, v2, v8, v7, v10}, LHf/a;-><init>(Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const/4 v6, 0x3

    const/16 v5, 0x11

    invoke-static/range {v3 .. v10}, LHf/a;->a(JIIIIII)V

    invoke-virtual {v1, p0}, LIf/d;->C(LHf/a;)LNd/J;

    move-result-object p0

    new-instance v1, LPl/a;

    invoke-direct {v1, v0, p1}, LPl/a;-><init>(LPl/c$a;Lio/reactivex/m;)V

    new-instance v2, LM4/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LM4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNd/l;->a:LNd/I;

    invoke-virtual {p0, v1, v2}, LNd/J;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    new-instance v2, LN4/c;

    invoke-direct {v2, v0, p1}, LN4/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LNd/J;->d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;

    new-instance v1, LPl/b;

    invoke-direct {v1, v0, p1}, LPl/b;-><init>(LPl/c$a;Lio/reactivex/m;)V

    invoke-virtual {p0, v1}, LNd/J;->p(LNd/d;)V

    return-void
.end method
