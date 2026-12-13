.class public final Len0/y;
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
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lfn0/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$insertClips$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lmn0/c;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lln0/b;Lmn0/c;ILjava/util/ArrayList;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/y;->e:Lln0/b;

    iput-object p2, p0, Len0/y;->f:Lmn0/c;

    iput p3, p0, Len0/y;->g:I

    iput-object p4, p0, Len0/y;->h:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/y;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/y;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Len0/y;

    iget v3, p0, Len0/y;->g:I

    iget-object v4, p0, Len0/y;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Len0/y;->e:Lln0/b;

    iget-object v2, p0, Len0/y;->f:Lmn0/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Len0/y;-><init>(Lln0/b;Lmn0/c;ILjava/util/ArrayList;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/y;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v4, p0, Len0/y;->f:Lmn0/c;

    iget-object p1, v4, Lmn0/c;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertClips destIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Len0/y;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sources="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Len0/y;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videosdk_"

    const-string v5, "XmVideoTrack"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v6, Lps0/d;

    invoke-direct {v6}, Lps0/d;-><init>()V

    invoke-virtual {v4}, Lmn0/c;->b()J

    move-result-wide v7

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v9, v0

    move v10, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_2

    check-cast v0, Lhn0/b;

    iget-object v1, v4, Lmn0/c;->a:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    iget-object v2, v0, Lhn0/b;->a:Ljava/lang/String;

    iget-wide v12, v0, Lhn0/b;->b:J

    invoke-virtual {v1, v10, v2, v12, v13}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->insertClip(ILjava/lang/String;J)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    new-instance v0, Lfn0/b;

    iget-wide v2, v2, Lhn0/b;->b:J

    iget-object v5, v4, Lmn0/c;->g:Lmn0/c$b;

    invoke-direct/range {v0 .. v5}, Lfn0/b;-><init>(Lcom/xiaomi/milab/videosdk/XmsVideoClip;JLmn0/c;Lfn0/b$a;)V

    invoke-virtual {p1, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Lps0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v9, v11

    goto :goto_0

    :cond_2
    invoke-static {}, Los0/p;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v4}, Lmn0/c;->b()J

    move-result-wide p0

    invoke-virtual {v4, v7, v8, p0, p1}, Lmn0/c;->d(JJ)V

    invoke-virtual {v6}, Lps0/d;->b()Lps0/d;

    move-result-object p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, ", _videoClips.size="

    const-string v4, ", sources.size="

    const-string v6, "fail to insertClips, destIndex="

    invoke-static {v1, v6, p1, v0, v4}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Los0/a0;->a:Los0/a0;

    :goto_3
    return-object p0
.end method
