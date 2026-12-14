.class public final synthetic LRu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRu/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LRu/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lvt/d$b;

    iget-object v0, p0, LRu/a;->a:Ljava/lang/Object;

    check-cast v0, Lvt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle action type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "VibratorContext"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "has no this vibrator type"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRu/a;->b:Ljava/lang/Object;

    check-cast p0, Lvt/d$b;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->j()V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->i()V

    goto :goto_0

    :pswitch_3
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->o()V

    goto :goto_0

    :pswitch_4
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->h()V

    goto :goto_0

    :pswitch_5
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->f()V

    goto :goto_0

    :pswitch_6
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->d()V

    goto :goto_0

    :pswitch_7
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->q()V

    goto :goto_0

    :pswitch_8
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->n()V

    goto :goto_0

    :pswitch_9
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->g()V

    goto :goto_0

    :pswitch_a
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->b()V

    goto :goto_0

    :pswitch_b
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->e()V

    goto :goto_0

    :pswitch_c
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->k()V

    goto :goto_0

    :pswitch_d
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->c()V

    goto :goto_0

    :pswitch_e
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->a()V

    goto :goto_0

    :pswitch_f
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->m()V

    goto :goto_0

    :pswitch_10
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->p()V

    goto :goto_0

    :pswitch_11
    iget-object p0, v0, Lvt/d;->e:Lvt/a;

    invoke-interface {p0}, Lvt/a;->l()V

    :goto_0
    iget-object p0, v0, Lvt/d;->f:LFr/f;

    if-eqz p0, :cond_0

    sget p0, Lcom/android/camera/CameraAppImpl;->e:I

    sget-object p0, Lvt/d$b;->a:Lvt/d$b;

    if-ne p1, p0, :cond_0

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    const-string p1, "shot_2_vibration"

    invoke-virtual {p0, p1}, LP6/o;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    invoke-virtual {p0, p1}, LP6/o;->g(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "attr_cost_time"

    invoke-virtual {v0, p0, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_feature_name"

    const-string p1, "shot_2_vibration_cost"

    invoke-virtual {v0, p1, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCompleted()V
    .locals 4

    iget-object v0, p0, LRu/a;->a:Ljava/lang/Object;

    check-cast v0, LRu/c;

    iget-object v1, v0, LRu/c;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v2}, Lcom/faceunity/core/avatar/avatar/Animation;->getAnimations()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v1}, Lcom/faceunity/core/avatar/avatar/Animation;->getCurrentDefaultNodeAnimation()Lcom/faceunity/core/entity/FUAnimationBundleData;

    move-result-object v1

    iget-object p0, p0, LRu/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    if-ne v1, p0, :cond_1

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUAnimationBundleData;->getRepeatable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LJe/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, LJe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    :goto_0
    return-void
.end method
