.class public final Lwf0/c0;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.music.VideoMusicViewModel$viewCreated$1"
    f = "VideoMusicViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lwf0/b0;


# direct methods
.method public constructor <init>(Lwf0/b0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwf0/b0;",
            "Lrs0/f<",
            "-",
            "Lwf0/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwf0/c0;->e:Lwf0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwf0/c0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwf0/c0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwf0/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lwf0/c0;

    iget-object p0, p0, Lwf0/c0;->e:Lwf0/b0;

    invoke-direct {p1, p0, p2}, Lwf0/c0;-><init>(Lwf0/b0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwf0/c0;->e:Lwf0/b0;

    iget-object p1, p0, Lwf0/b0;->i:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0/a;

    invoke-virtual {v0}, Lag0/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lag0/a;->d(Ljava/util/List;)V

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "resList size = : "

    const-string v3, "VideoMusicViewModel"

    invoke-static {v1, v2, v3}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf0/b0;->g:Lbw0/r1;

    :cond_0
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwf0/u;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v0, v5, v6, v4}, Lwf0/u;->a(Lwf0/u;Ljava/util/List;Ljava/util/ArrayList;ZI)Lwf0/u;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lag0/a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "localAudioList size = : "

    invoke-static {p1, v0, v3}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwf0/u;

    const/4 v2, 0x5

    invoke-static {v0, v5, v1, v6, v2}, Lwf0/u;->a(Lwf0/u;Ljava/util/List;Ljava/util/ArrayList;ZI)Lwf0/u;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
