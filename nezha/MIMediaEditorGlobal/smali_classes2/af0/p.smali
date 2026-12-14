.class public final Laf0/p;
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
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine$startSeparationFirst$1"
    f = "VideoAudioTuningEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Laf0/g;


# direct methods
.method public constructor <init>(Laf0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf0/g;",
            "Lrs0/f<",
            "-",
            "Laf0/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf0/p;->e:Laf0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Laf0/p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Laf0/p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Laf0/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Laf0/p;

    iget-object p0, p0, Laf0/p;->e:Laf0/g;

    invoke-direct {p1, p0, p2}, Laf0/p;-><init>(Laf0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laf0/p;->e:Laf0/g;

    iget-object p1, p1, Laf0/g;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p1, p0, Laf0/p;->e:Laf0/g;

    sget-object v0, Laf0/g$a;->c:Laf0/g$a;

    iput-object v0, p1, Laf0/g;->a:Laf0/g$a;

    iget-object v7, p1, Laf0/g;->j:Ljava/lang/String;

    const-string v0, "inputPath"

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    iget-wide v1, p1, Laf0/g;->k:J

    iget-wide v3, p1, Laf0/g;->l:J

    iget-wide v5, p1, Laf0/g;->m:J

    invoke-static/range {v1 .. v7}, Laf0/b;->b(JJJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_others.wav"

    invoke-static {p1, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_vocal.wav"

    invoke-static {p1, v2}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v5, "sGetAndroidContext(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    :cond_1
    new-instance v4, Ljava/io/File;

    const-string v6, "vlog"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v5, Ljava/io/File;

    const-string v6, "audio_separate"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string p1, "\u4e78\u4e7a\u4e6a\u4e7c\u4e46\u4e69\u4e6b\u4e76\u4e7a\u4e7c\u4e6a\u4e6a\u4e76\u4e6b"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhs/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "libAcseProcessorWrapper.so"

    invoke-static {p1, v2, v3}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Laf0/p;->e:Laf0/g;

    new-instance v3, Len0/d;

    invoke-direct {v3}, Len0/d;-><init>()V

    iput-object v3, v2, Laf0/g;->e:Len0/d;

    iget-object v2, p0, Laf0/p;->e:Laf0/g;

    iget-object v2, v2, Laf0/g;->e:Len0/d;

    if-eqz v2, :cond_5

    const-string v3, "soPath"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Len0/d;->d:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Laf0/p;->e:Laf0/g;

    iget-object v2, p1, Laf0/g;->e:Len0/d;

    if-eqz v2, :cond_7

    iget-object v3, p1, Laf0/g;->j:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-wide v4, p1, Laf0/g;->m:J

    sget-object p1, Len0/d$b;->a:Len0/d$b;

    filled-new-array {p1}, [Len0/d$b;

    move-result-object p1

    invoke-virtual {v2, p1}, Len0/d;->d([Len0/d$b;)V

    iput-object v3, v2, Len0/d;->e:Ljava/lang/String;

    iput-wide v4, v2, Len0/d;->f:J

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8

    :cond_7
    :goto_1
    iget-object p1, p0, Laf0/p;->e:Laf0/g;

    iget-object p1, p1, Laf0/g;->e:Len0/d;

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "paths"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Len0/d$b;->a:Len0/d$b;

    filled-new-array {v1}, [Len0/d$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Len0/d;->d([Len0/d$b;)V

    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_8

    iput-object v0, p1, Len0/d;->g:[Ljava/lang/String;

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "First output paths must contain at least 2 paths"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    iget-object p1, p0, Laf0/p;->e:Laf0/g;

    iget-object v0, p1, Laf0/g;->e:Len0/d;

    if-eqz v0, :cond_a

    new-instance v1, Laf0/p$a;

    invoke-direct {v1, p1}, Laf0/p$a;-><init>(Laf0/g;)V

    iput-object v1, v0, Len0/d;->c:Len0/d$a;

    :cond_a
    iget-wide v1, p1, Laf0/g;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_b

    iput-wide v3, p1, Laf0/g;->k:J

    :cond_b
    iget-wide v1, p1, Laf0/g;->l:J

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_d

    if-eqz v0, :cond_d

    iget-wide v7, p1, Laf0/g;->k:J

    sget-object p1, Len0/d$b;->a:Len0/d$b;

    filled-new-array {p1}, [Len0/d$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Len0/d;->d([Len0/d$b;)V

    cmp-long p1, v7, v3

    if-ltz p1, :cond_c

    cmp-long p1, v1, v7

    if-lez p1, :cond_c

    iput-wide v7, v0, Len0/d;->h:J

    iput-wide v1, v0, Len0/d;->i:J

    iput-boolean v6, v0, Len0/d;->j:Z

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid time region"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_3
    iget-object p0, p0, Laf0/p;->e:Laf0/g;

    iget-object p0, p0, Laf0/g;->e:Len0/d;

    if-eqz p0, :cond_e

    iput v6, p0, Len0/d;->k:I

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Len0/d;->f()V

    :cond_f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_10
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v8
.end method
