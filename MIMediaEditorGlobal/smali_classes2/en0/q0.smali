.class public final Len0/q0;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$removeVideoEffect$4"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lfn0/b;

.field public final synthetic g:Ljn0/b;


# direct methods
.method public constructor <init>(Lln0/b;Lfn0/b;Ljn0/b;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/q0;->e:Lln0/b;

    iput-object p2, p0, Len0/q0;->f:Lfn0/b;

    iput-object p3, p0, Len0/q0;->g:Ljn0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/q0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/q0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/q0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Len0/q0;

    iget-object v0, p0, Len0/q0;->f:Lfn0/b;

    iget-object v1, p0, Len0/q0;->g:Ljn0/b;

    iget-object p0, p0, Len0/q0;->e:Lln0/b;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/q0;-><init>(Lln0/b;Lfn0/b;Ljn0/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/q0;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "removeVideoEffect "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Len0/q0;->g:Ljn0/b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videosdk_"

    const-string v2, "XmVideoClip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Len0/q0;->f:Lfn0/b;

    iget-object p0, p0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    iget-object p1, v0, Ljn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoFilter;

    invoke-virtual {p0, p1}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->removeEffect(Lcom/xiaomi/milab/videosdk/XmsVideoFilter;)I

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
