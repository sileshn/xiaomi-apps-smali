.class public final Len0/d1;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$splitVideoClip$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lmn0/c;

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lln0/b;Lmn0/c;IJLrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/d1;->e:Lln0/b;

    iput-object p2, p0, Len0/d1;->f:Lmn0/c;

    iput p3, p0, Len0/d1;->g:I

    iput-wide p4, p0, Len0/d1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/d1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/d1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Len0/d1;

    iget v3, p0, Len0/d1;->g:I

    iget-wide v4, p0, Len0/d1;->h:J

    iget-object v1, p0, Len0/d1;->e:Lln0/b;

    iget-object v2, p0, Len0/d1;->f:Lmn0/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Len0/d1;-><init>(Lln0/b;Lmn0/c;IJLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/d1;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v4, p0, Len0/d1;->f:Lmn0/c;

    iget-object v5, v4, Lmn0/c;->g:Lmn0/c$b;

    iget-object p1, v4, Lmn0/c;->c:Ljava/util/ArrayList;

    iget-object v6, v4, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    iget-object v0, v4, Lmn0/c;->d:Ljava/util/ArrayList;

    iget v7, p0, Len0/d1;->g:I

    invoke-static {v7, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfn0/b;

    const/4 v0, 0x0

    const-string v1, "videosdk_"

    const-string v2, "XmVideoTrack"

    if-nez v8, :cond_0

    const-string p0, "splitClip failed xmVideoClip = null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v9, p0, Len0/d1;->h:J

    invoke-virtual {v6, v7, v9, v10}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->splitClip(IJ)I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    new-instance v0, Lfn0/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v2, v8, Lfn0/b;->b:J

    invoke-direct/range {v0 .. v5}, Lfn0/b;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoClip;JLmn0/c;Lfn0/b$a;)V

    invoke-virtual {p1, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    add-int/2addr v7, p0

    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    new-instance v0, Lfn0/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v2, v8, Lfn0/b;->b:J

    invoke-direct/range {v0 .. v5}, Lfn0/b;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoClip;JLmn0/c;Lfn0/b$a;)V

    invoke-virtual {p1, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v0, p0

    goto :goto_0

    :cond_1
    const-string p1, "splitClip failed!!! clipIndex="

    const-string v3, ", mappedCutPoint="

    invoke-static {v7, v9, v10, p1, v3}, Lgs/a;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", result="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
