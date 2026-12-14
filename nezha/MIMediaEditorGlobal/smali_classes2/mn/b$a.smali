.class public final Lmn/b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn/b;->h0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.module.audio.audiolib.AudioLibViewModel$loadCommonData$1"
    f = "AudioLibViewModel.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lmn/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmn/b;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmn/b;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lmn/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmn/b$a;->f:Lmn/b;

    iput-object p2, p0, Lmn/b$a;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lmn/b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lmn/b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lmn/b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lmn/b$a;

    iget-object v0, p0, Lmn/b$a;->f:Lmn/b;

    iget-object p0, p0, Lmn/b$a;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lmn/b$a;-><init>(Lmn/b;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmn/b$a;->f:Lmn/b;

    iget-object v1, v0, Lmn/b;->g:Ljava/util/ArrayList;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, p0, Lmn/b$a;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmn/b;->m:Lag0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lag0/a;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lmn/b;->f:Ljava/util/ArrayList;

    const-string v3, "remoteList"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "localItems"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lhx/b;->c()Z

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Lqo/d;

    sget-object v8, Lqo/f;->a:Lqo/f;

    invoke-direct {v5, v8, v7, v6}, Lqo/d;-><init>(Lqo/f;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Lqo/d;

    sget-object v8, Lqo/f;->d:Lqo/f;

    invoke-direct {v5, v8, v7, v6}, Lqo/d;-><init>(Lqo/f;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, p0, Lmn/b$a;->g:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-object v10, v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    move-object v8, v7

    :goto_1
    check-cast v8, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    const/4 v5, 0x4

    if-eqz v8, :cond_5

    new-instance v10, Lqo/d;

    sget-object v11, Lqo/f;->b:Lqo/f;

    invoke-direct {v10, v11, v8, v5}, Lqo/d;-><init>(Lqo/f;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-object v10, v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_7
    move-object v8, v7

    :goto_2
    check-cast v8, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    if-eqz v8, :cond_8

    new-instance v1, Lqo/d;

    sget-object v10, Lqo/f;->b:Lqo/f;

    invoke-direct {v1, v10, v8, v5}, Lqo/d;-><init>(Lqo/f;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-object v10, v10, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;->c:Ljava/lang/String;

    invoke-static {v10, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    const/16 v8, 0x8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_b

    sget-object v11, Lht0/c;->a:Lht0/c$a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lht0/c;->b:Lht0/a;

    invoke-virtual {v11, v12}, Lht0/a;->c(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v10, Lqo/d;

    sget-object v11, Lqo/f;->b:Lqo/f;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    invoke-direct {v10, v11, v8, v5}, Lqo/d;-><init>(Lqo/f;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p1, Lqo/d;

    sget-object v1, Lqo/f;->c:Lqo/f;

    invoke-direct {p1, v1, v7, v6}, Lqo/d;-><init>(Lqo/f;Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;I)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lmn/b$a$a;

    invoke-direct {v1, v0, v3, v9, v7}, Lmn/b$a$a;-><init>(Lmn/b;Ljava/util/ArrayList;Ljava/lang/String;Lrs0/f;)V

    iput v4, p0, Lmn/b$a;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    return-object v2

    :cond_d
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
