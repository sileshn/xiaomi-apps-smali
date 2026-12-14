.class public final LOf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hannto/avocado/lib/wlan/ProgressListener;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LOf/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOf/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 12

    iget-object p0, p0, LOf/b;->a:Ljava/lang/Object;

    check-cast p0, Lqv/l;

    iget-object v0, p0, Lqv/l;->b:LUu/c;

    const/4 v1, 0x0

    const-string v2, "mEditorSourceRepo"

    if-eqz v0, :cond_9

    iget-object v0, v0, LUu/c;->k:Lorg/json/JSONObject;

    sget-object v3, LNu/a;->a:Ljava/lang/String;

    const-string v3, "animation_engine"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqv/l;->t:LOu/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LOu/f;->d()V

    :cond_0
    sget-object v0, Lqv/l;->z:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lqv/l;->b:LUu/c;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LUu/c;->d()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lqv/l;->b:LUu/c;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LUu/c;->e()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, p0, Lqv/l;->b:LUu/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LUu/c;->f()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LOu/f;

    invoke-direct {v6, v0}, LOu/f;-><init>(Lcom/faceunity/core/avatar/model/Avatar;)V

    invoke-virtual {v6, v4, v5, v2}, LOu/f;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iput-object v6, p0, Lqv/l;->t:LOu/f;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v5, v0, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v5, v4, v3}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lqv/l;->g:LPu/c;

    if-eqz v0, :cond_5

    iget-object v1, v0, LPu/c;->a:Ljava/lang/String;

    :cond_5
    const-string v0, "head"

    invoke-static {v1, v0, v3}, LUx/m;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lqv/l;->t:LOu/f;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LOu/f;->d()V

    :cond_6
    iget-object p0, p0, Lqv/l;->t:LOu/f;

    if-eqz p0, :cond_8

    new-instance v0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string/jumbo v1, "pta/animation/ani_xiaomi_huxi.bundle"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LOu/f;->c(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    return-void

    :cond_7
    iget-object p0, p0, Lqv/l;->t:LOu/f;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LOu/f;->e()V

    :cond_8
    return-void

    :cond_9
    invoke-static {v2}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public onFinished(ZLcom/hannto/laser/HanntoError;)V
    .locals 0

    iget-object p0, p0, LOf/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/hannto/avocado/lib/SendFileListener;

    invoke-interface {p0, p1, p2}, Lcom/hannto/avocado/lib/SendFileListener;->onFinished(ZLcom/hannto/laser/HanntoError;)V

    return-void
.end method

.method public onProgressChange(ZILcom/hannto/laser/HanntoError;)V
    .locals 0

    iget-object p0, p0, LOf/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/hannto/avocado/lib/SendFileListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/hannto/avocado/lib/SendFileListener;->onProgressChange(ZILcom/hannto/laser/HanntoError;)V

    return-void
.end method
