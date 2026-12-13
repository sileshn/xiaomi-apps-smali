.class public final Len0/z0;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$setInAndOutTrans$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lfn0/b;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lln0/b;Lfn0/b;JJZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0/b;",
            "Lfn0/b;",
            "JJZ",
            "Lrs0/f<",
            "-",
            "Len0/z0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len0/z0;->e:Lln0/b;

    iput-object p2, p0, Len0/z0;->f:Lfn0/b;

    iput-wide p3, p0, Len0/z0;->g:J

    iput-wide p5, p0, Len0/z0;->h:J

    iput-boolean p7, p0, Len0/z0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/z0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/z0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/z0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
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

    new-instance v0, Len0/z0;

    iget-wide v5, p0, Len0/z0;->h:J

    iget-boolean v7, p0, Len0/z0;->i:Z

    iget-object v1, p0, Len0/z0;->e:Lln0/b;

    iget-object v2, p0, Len0/z0;->f:Lfn0/b;

    iget-wide v3, p0, Len0/z0;->g:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Len0/z0;-><init>(Lln0/b;Lfn0/b;JJZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/z0;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v0, p0, Len0/z0;->f:Lfn0/b;

    iget-object v1, v0, Lfn0/b;->a:Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsClip;->getDuration()J

    move-result-wide v2

    iget-wide v4, p0, Len0/z0;->g:J

    iget-wide v6, p0, Len0/z0;->h:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->setInAndOutTrans(JJ)I

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsClip;->getDuration()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v0, v0, Lfn0/b;->d:Lfn0/b$a;

    invoke-virtual {v1}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getIndex()I

    invoke-interface {v0}, Lfn0/b$a;->a()V

    :cond_0
    iget-boolean p0, p0, Len0/z0;->i:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lln0/b;->i()V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
