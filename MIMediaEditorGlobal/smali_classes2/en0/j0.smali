.class public final Len0/j0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$removeAudioClip$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lln0/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/j0;->e:Lln0/b;

    iput-object p2, p0, Len0/j0;->f:Ljava/lang/String;

    iput-object p3, p0, Len0/j0;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/j0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/j0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/j0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Len0/j0;

    iget-object v0, p0, Len0/j0;->f:Ljava/lang/String;

    iget-object v1, p0, Len0/j0;->g:Ljava/lang/String;

    iget-object p0, p0, Len0/j0;->e:Lln0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/j0;-><init>(Lln0/b;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/j0;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object p1, p1, Lln0/b;->f:Ljava/util/HashMap;

    invoke-static {p1}, Los0/h0;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Len0/j0;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn0/a;

    const/4 v0, 0x0

    const-string v1, "videosdk_"

    if-nez p1, :cond_0

    const-string p0, "removeAudioClip: audioTrack is null"

    const-string p1, "XmVideoEngine"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "uuid"

    iget-object p0, p0, Len0/j0;->g:Ljava/lang/String;

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "removeAudioClip "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "XmAudioTrack"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lmn0/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Los0/h0;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfn0/a;

    if-nez v5, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "removeAudioClip clipIndex="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is invalid"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lmn0/a;->a:Lcom/xiaomi/milab/videosdk/XmsAudioTrack;

    iget-object v3, v5, Lfn0/a;->a:Lcom/xiaomi/milab/videosdk/XmsAudioClip;

    invoke-virtual {v1, v3}, Lcom/xiaomi/milab/videosdk/XmsAudioTrack;->removeAudioClip(Lcom/xiaomi/milab/videosdk/XmsAudioClip;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_3
    iget-object p0, p1, Lmn0/a;->b:Lmn0/a$a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmn0/a$a;->a()V

    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
