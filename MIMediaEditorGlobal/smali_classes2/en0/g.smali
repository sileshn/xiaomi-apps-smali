.class public final Len0/g;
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
        "Ljn0/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$addAudioEffect$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lmn0/c;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lln0/b;Lmn0/c;ZLrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/g;->e:Lln0/b;

    iput-object p2, p0, Len0/g;->f:Lmn0/c;

    iput-boolean p3, p0, Len0/g;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/g;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/g;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Len0/g;

    iget-object v0, p0, Len0/g;->f:Lmn0/c;

    iget-boolean v1, p0, Len0/g;->g:Z

    iget-object p0, p0, Len0/g;->e:Lln0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/g;-><init>(Lln0/b;Lmn0/c;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/g;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    const-string v0, ""

    iget-object v1, p0, Len0/g;->f:Lmn0/c;

    iget-object v2, v1, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    const-string v3, "audio.volume"

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->addAudioEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "videosdk_"

    const-string v1, "XmVideoTrack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fail to addAudioEffect"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljn0/a;

    invoke-direct {v2, v0}, Ljn0/a;-><init>(Lcom/xiaomi/milab/videosdk/XmsAudioFilter;)V

    iget-object v0, v1, Lmn0/c;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :goto_0
    iget-boolean p0, p0, Len0/g;->g:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lln0/b;->i()V

    :cond_1
    return-object v0
.end method
