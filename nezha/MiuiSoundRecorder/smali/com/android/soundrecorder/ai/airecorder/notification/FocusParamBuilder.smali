.class public Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FocusParamBuilder"


# instance fields
.field private actions:[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

.field private animTextInfo:Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

.field private business:Ljava/lang/String;

.field private colorBg:Ljava/lang/Integer;

.field private colorContent:Ljava/lang/Integer;

.field private colorTimer:Ljava/lang/Integer;

.field private content:Ljava/lang/String;

.field private enableFloat:Ljava/lang/Boolean;

.field private islandFirstFloat:Ljava/lang/Boolean;

.field private notifyId:Ljava/lang/String;

.field private paramIsland:Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

.field private paramV2:Lg6/b;

.field private protocol:Ljava/lang/Integer;

.field private scene:Ljava/lang/String;

.field private showSmallIcon:Ljava/lang/Boolean;

.field private timerSystemCurrent:Ljava/lang/Long;

.field private timerType:Ljava/lang/Integer;

.field private timerWhen:Ljava/lang/Long;

.field private title:Ljava/lang/String;

.field private updatable:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actions([Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->actions:[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    return-object p0
.end method

.method public animTextInfo(Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->animTextInfo:Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

    return-object p0
.end method

.method public build()Lg6/b;
    .locals 4

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->protocol:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v2, "protocol"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->scene:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "scene"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->content:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "content"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerType:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const-string v2, "timerType"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerWhen:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v2, "timerWhen"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerSystemCurrent:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v2, "timerSystemCurrent"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->enableFloat:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    const-string v2, "enableFloat"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->updatable:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const-string v2, "updatable"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->showSmallIcon:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    const-string v2, "showSmallIcon"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->title:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, "title"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorBg:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v2, "colorBg"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorContent:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const-string v2, "colorContent"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorTimer:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const-string v2, "colorTimer"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramIsland:Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "param_island"

    new-instance v3, Lg6/b;

    invoke-direct {v3, v1}, Lg6/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->islandFirstFloat:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string v2, "islandFirstFloat"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->notifyId:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v2, "notifyId"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->business:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v2, "business"

    invoke-virtual {v0, v1, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->animTextInfo:Lcom/android/soundrecorder/ai/airecorder/notification/NotifyAnimTextInfo;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "animTextInfo"

    new-instance v3, Lg6/b;

    invoke-direct {v3, v1}, Lg6/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->actions:[Lcom/android/soundrecorder/ai/airecorder/notification/NotifyActionInfo;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "actions"

    new-instance v3, Lg6/a;

    invoke-direct {v3, v1}, Lg6/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramV2:Lg6/b;

    if-eqz p0, :cond_13

    const-string v1, "param_v2"

    invoke-virtual {v0, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "FocusParamBuilder"

    const-string v2, " build failed"

    invoke-static {v1, v2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_2
    return-object v0
.end method

.method public business(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->business:Ljava/lang/String;

    return-object p0
.end method

.method public colorBg(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorBg:Ljava/lang/Integer;

    return-object p0
.end method

.method public colorContent(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorContent:Ljava/lang/Integer;

    return-object p0
.end method

.method public colorTimer(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->colorTimer:Ljava/lang/Integer;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public enableFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->enableFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public islandFirstFloat(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->islandFirstFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public notifyId(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->notifyId:Ljava/lang/String;

    return-object p0
.end method

.method public paramIsLand(Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramIsland:Lcom/android/soundrecorder/ai/airecorder/notification/LandParamBean;

    return-object p0
.end method

.method public paramV2(Lg6/b;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->paramV2:Lg6/b;

    return-object p0
.end method

.method public protocol(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->protocol:Ljava/lang/Integer;

    return-object p0
.end method

.method public scene(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public showSmallIcon(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->showSmallIcon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public timerSystemCurrent(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerSystemCurrent:Ljava/lang/Long;

    return-object p0
.end method

.method public timerType(Ljava/lang/Integer;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerType:Ljava/lang/Integer;

    return-object p0
.end method

.method public timerWhen(Ljava/lang/Long;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->timerWhen:Ljava/lang/Long;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public updatable(Ljava/lang/Boolean;)Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/notification/FocusParamBuilder;->updatable:Ljava/lang/Boolean;

    return-object p0
.end method
