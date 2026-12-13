.class public final La6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le6/c;

.field public b:Le6/d;

.field public c:Le6/e;

.field public d:Le6/b;

.field public e:Lb6/d;

.field public f:Lmg/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Le6/c;

    invoke-direct {v0}, Le6/c;-><init>()V

    iput-object v0, p0, La6/a;->a:Le6/c;

    .line 3
    new-instance v0, Le6/d;

    invoke-direct {v0}, Le6/d;-><init>()V

    iput-object v0, p0, La6/a;->b:Le6/d;

    .line 4
    new-instance v0, Le6/e;

    invoke-direct {v0}, Le6/e;-><init>()V

    iput-object v0, p0, La6/a;->c:Le6/e;

    .line 5
    new-instance v0, Le6/b;

    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lac/p;-><init>(I)V

    .line 7
    iput-object v0, p0, La6/a;->d:Le6/b;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, La6/a;->e:Lb6/d;

    .line 9
    iput-object v0, p0, La6/a;->f:Lmg/b;

    .line 10
    sget p0, La6/b;->a:I

    .line 11
    new-instance p0, Lc6/c;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object p0, Lmg/a;->b:Lc6/c;

    return-void
.end method

.method public constructor <init>(Ln3/n;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Le6/c;

    invoke-direct {v0}, Le6/c;-><init>()V

    iput-object v0, p0, La6/a;->a:Le6/c;

    .line 16
    new-instance v0, Le6/d;

    invoke-direct {v0}, Le6/d;-><init>()V

    iput-object v0, p0, La6/a;->b:Le6/d;

    .line 17
    new-instance v0, Le6/e;

    invoke-direct {v0}, Le6/e;-><init>()V

    iput-object v0, p0, La6/a;->c:Le6/e;

    .line 18
    new-instance v0, Le6/b;

    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lac/p;-><init>(I)V

    .line 20
    iput-object v0, p0, La6/a;->d:Le6/b;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, La6/a;->e:Lb6/d;

    .line 22
    iput-object v0, p0, La6/a;->f:Lmg/b;

    .line 23
    iget-object p0, p0, La6/a;->b:Le6/d;

    .line 24
    iget-object v0, p0, Le6/d;->c:Ljava/util/TreeMap;

    .line 25
    invoke-virtual {p0, p1, v0}, Le6/d;->y(Ln3/n;Ljava/util/TreeMap;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;J)V
    .locals 7

    new-instance v0, Le6/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lac/p;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Le6/c;->b:Lb6/f;

    const/4 v2, 0x0

    iput-boolean v2, v0, Le6/c;->f:Z

    const-string v3, "empty"

    iput-object v3, v0, Le6/c;->g:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Le6/c;->h:Z

    iput-object v1, v0, Le6/c;->i:Lf6/a;

    iput-object v1, v0, Le6/c;->j:Le6/c;

    const-string v4, "MiCameraProp"

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v1, "composeLiveShotPicture(): not found LiveShot movie file "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Ldh/b;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v1, v5

    if-nez v1, :cond_2

    const-string v1, "composeLiveShotPicture(): The corresponding movie of LiveShot length is 0"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Ldh/b;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v1, v0, Le6/c;->d:I

    move v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    const-string v1, "composeLiveShotPicture(): The corresponding movie of LiveShot is empty"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Ldh/b;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    iput-boolean v1, v0, Le6/c;->f:Z

    iput-object p2, v0, Le6/c;->c:Ljava/lang/String;

    iput-wide p3, v0, Le6/c;->e:J

    if-ne p1, v3, :cond_4

    new-instance p1, Lf6/d;

    iget p2, v0, Le6/c;->d:I

    invoke-direct {p1, p2, p3, p4}, Lf6/d;-><init>(IJ)V

    iput-object p1, v0, Le6/c;->i:Lf6/a;

    goto :goto_3

    :cond_4
    new-instance p1, Lf6/b;

    iget p2, v0, Le6/c;->d:I

    invoke-direct {p1, p2, p3, p4}, Lf6/b;-><init>(IJ)V

    iput-object p1, v0, Le6/c;->i:Lf6/a;

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "LiveShotProp: construct liveFormat="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Le6/c;->i:Lf6/a;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", videoLength="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Le6/c;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Ldh/b;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, La6/a;->a:Le6/c;

    return-void
.end method

.method public final b(Le6/a;)V
    .locals 1

    iget-object p0, p0, La6/a;->b:Le6/d;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le6/d;->d:Z

    iget-object p0, p0, Le6/d;->c:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, La6/a;->e:Lb6/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb6/d;->release()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, La6/a;->e:Lb6/d;

    invoke-interface {v0}, Lb6/d;->g()Lb6/a;

    move-result-object v0

    iget-object v1, v0, Lb6/a;->a:Le6/c;

    if-eqz v1, :cond_0

    iput-object v1, p0, La6/a;->a:Le6/c;

    :cond_0
    iget-object v1, v0, Lb6/a;->b:Le6/d;

    if-eqz v1, :cond_1

    iput-object v1, p0, La6/a;->b:Le6/d;

    :cond_1
    iget-object v1, v0, Lb6/a;->c:Le6/e;

    if-eqz v1, :cond_2

    iput-object v1, p0, La6/a;->c:Le6/e;

    :cond_2
    iget-object v0, v0, Lb6/a;->d:Le6/b;

    if-eqz v0, :cond_3

    iput-object v0, p0, La6/a;->d:Le6/b;

    :cond_3
    return-void
.end method

.method public final e(I)I
    .locals 8

    iget-object v0, p0, La6/a;->f:Lmg/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmg/b;->h:Log/i;

    iget-object v2, v0, Log/i;->b:Lpg/a;

    iget-object v0, v0, Log/i;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log/b;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Log/b;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Log/b;->b()[B

    move-result-object v5

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    array-length v5, v5

    :goto_1
    invoke-virtual {v4}, Log/b;->c()[B

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Log/b;->c()[B

    move-result-object v6

    array-length v6, v6

    :goto_2
    instance-of v4, v4, Log/c;

    if-eqz v4, :cond_4

    add-int/lit8 v4, v6, 0x4

    const v7, 0xffff

    sub-int/2addr v7, v4

    if-nez v5, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    add-int v4, v5, v7

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v7

    :goto_3
    add-int/lit8 v6, v6, 0x6

    mul-int/2addr v6, v4

    add-int/2addr v6, v5

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    add-int/2addr v4, v6

    add-int v6, v4, v5

    :goto_4
    add-int/2addr v3, v6

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lpg/a;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lpg/a;->c:[B

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    array-length v0, v0

    :goto_5
    iget-object v2, v2, Lpg/a;->a:Lpg/b;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lpg/b;->a()I

    move-result v2

    :goto_6
    add-int/lit8 v0, v0, 0xc

    add-int/2addr v0, v2

    add-int/2addr v3, v0

    :cond_8
    const/high16 v0, 0x10000

    add-int/2addr v3, v0

    iget-object v0, p0, La6/a;->f:Lmg/b;

    iget-object v0, v0, Lmg/b;->i:Lc6/b;

    if-eqz v0, :cond_a

    iget v0, v0, Lc6/b;->b:I

    if-lez v0, :cond_a

    move p1, v0

    goto :goto_7

    :cond_9
    const v3, 0x40358

    :cond_a
    :goto_7
    add-int/2addr p1, v3

    iget-object v0, p0, La6/a;->a:Le6/c;

    iget v0, v0, Le6/c;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, La6/a;->b:Le6/d;

    invoke-virtual {v0}, Le6/d;->A()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, La6/a;->c:Le6/e;

    iget p1, p1, Le6/e;->d:I

    add-int/2addr v0, p1

    iget-object p0, p0, La6/a;->d:Le6/b;

    iget-boolean p0, p0, Le6/b;->c:Z

    if-eqz p0, :cond_b

    sget-object p0, Le6/b;->d:[B

    array-length v1, p0

    :cond_b
    add-int/2addr v1, v0

    return v1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, La6/a;->a:Le6/c;

    iget-boolean v0, v0, Le6/c;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La6/a;->b:Le6/d;

    iget-boolean v0, v0, Le6/d;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, La6/a;->c:Le6/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final g(Ljava/io/InputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    iget-object v1, p0, La6/a;->f:Lmg/b;

    if-nez v1, :cond_0

    invoke-static {p1}, Lmg/a;->b(Ljava/io/InputStream;)Lmg/b;

    move-result-object v1

    iput-object v1, p0, La6/a;->f:Lmg/b;

    :cond_0
    iget-object v1, p0, La6/a;->f:Lmg/b;

    const-string v2, "exifInterface"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lmg/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 p1, 0xc

    if-eq v2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lc6/a;

    invoke-direct {p1, v1}, Lc6/a;-><init>(Lmg/b;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ld6/d;

    invoke-direct {v2, v0, p1, v1}, Ld6/d;-><init>(ILjava/io/InputStream;Lmg/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, La6/a;->e:Lb6/d;

    invoke-virtual {p0}, La6/a;->d()V

    return-void
.end method

.method public final h([B)V
    .locals 4

    array-length v0, p1

    iget-object v1, p0, La6/a;->f:Lmg/b;

    if-nez v1, :cond_0

    invoke-static {p1}, Lmg/a;->c([B)Lmg/b;

    move-result-object v1

    iput-object v1, p0, La6/a;->f:Lmg/b;

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, La6/a;->f:Lmg/b;

    const-string v2, "exifInterface"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lmg/b;->d:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lc6/a;

    invoke-direct {v0, p1}, Lc6/a;-><init>(Lmg/b;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    new-instance v2, Ld6/d;

    invoke-direct {v2, v0, v1, p1}, Ld6/d;-><init>(ILjava/io/InputStream;Lmg/b;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, La6/a;->e:Lb6/d;

    invoke-virtual {p0}, La6/a;->d()V

    return-void
.end method

.method public final i(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Le6/a;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, La6/a;->b:Le6/d;

    iget-object p0, p0, Le6/d;->c:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ln3/n;)Ln3/n;
    .locals 9

    if-nez p1, :cond_0

    sget p1, La6/b;->a:I

    sget-object p1, Lm3/e;->a:Ln3/r;

    new-instance p1, Ln3/n;

    invoke-direct {p1}, Ln3/n;-><init>()V

    :cond_0
    iget-object v0, p0, La6/a;->a:Le6/c;

    const-string v1, "Directory"

    const-string v2, "http://ns.google.com/photos/1.0/container/"

    iget-boolean v3, v0, Le6/c;->f:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "MicroVideoVersion"

    const-string v4, "http://ns.google.com/photos/1.0/camera/"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideo"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoOffset"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MicroVideoPresentationTimestampUs"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lf6/d;->c:I

    const-string v3, "MotionPhoto"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoVersion"

    invoke-virtual {p1, v4, v5}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MotionPhotoPresentationTimestampUs"

    invoke-virtual {p1, v4, v5}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v3}, Lf6/d;->d(Ln3/n;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lf6/d;->c(Ln3/n;)V

    invoke-static {p1, v3}, Lf6/d;->b(Ln3/n;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lm3/c; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "MVVerOFF"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOFF"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVOfsOFF"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MVPtsOFF"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lf6/e;->d:I

    const-string v3, "MPOFF"

    invoke-virtual {p1, v4, v3}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPVerOFF"

    invoke-virtual {p1, v4, v5}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "MPPtsOFF"

    invoke-virtual {p1, v4, v5}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p1, v3}, Lf6/d;->d(Ln3/n;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Ln3/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lf6/d;->c(Ln3/n;)V

    invoke-static {p1, v3}, Lf6/d;->b(Ln3/n;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lm3/c; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v0, Le6/c;->i:Lf6/a;

    invoke-interface {v0, p1}, Lf6/a;->a(Ln3/n;)V

    :goto_0
    iget-object v0, p0, La6/a;->a:Le6/c;

    iget v0, v0, Le6/c;->d:I

    iget-object v1, p0, La6/a;->b:Le6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Le6/d;->c:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-interface {v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const-string v4, "UTF-8"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6/a;

    invoke-virtual {v6}, Le6/a;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ll6/f;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ll6/c;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ll6/g;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lh6/a;

    if-eq v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ll6/e;

    if-ne v7, v8, :cond_5

    :cond_4
    invoke-virtual {v6, v5}, Le6/a;->g(I)V

    :cond_5
    invoke-virtual {v6}, Le6/a;->b()I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6/a;

    invoke-virtual {v4, v2}, Le6/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v3, "XMPMeta"

    invoke-virtual {p1, v2, v3, v1}, Ln3/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, p0, La6/a;->c:Le6/e;

    iget v2, v1, Le6/e;->d:I

    add-int/2addr v2, v0

    iget-object v3, p0, La6/a;->b:Le6/d;

    invoke-virtual {v3}, Le6/d;->A()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Le6/e;->c:I

    iget-object v1, p0, La6/a;->c:Le6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Le6/e;->d:I

    const-string v3, "offset"

    if-lez v2, :cond_a

    const-string v2, "version"

    iget v4, v1, Le6/e;->b:I

    const-string v5, "http://ns.xiaomi.com/photos/1.0/camera/reedit"

    invoke-virtual {p1, v4, v5, v2}, Ln3/n;->o(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Le6/e;->c:I

    invoke-virtual {p1, v2, v5, v3}, Ln3/n;->o(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "len"

    iget v1, v1, Le6/e;->d:I

    invoke-virtual {p1, v1, v5, v2}, Ln3/n;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, La6/a;->d:Le6/b;

    iget-boolean v2, v1, Le6/b;->c:Z

    if-eqz v2, :cond_b

    sget-object v2, Le6/b;->d:[B

    array-length v2, v2

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    iget-object v4, p0, La6/a;->c:Le6/e;

    iget v4, v4, Le6/e;->d:I

    add-int/2addr v2, v4

    add-int/2addr v2, v0

    iget-object v0, p0, La6/a;->b:Le6/d;

    invoke-virtual {v0}, Le6/d;->A()I

    move-result v0

    add-int/2addr v0, v2

    iget-boolean v2, v1, Le6/b;->c:Z

    if-nez v2, :cond_c

    const-string v0, "EndMarkerProp"

    const-string v1, "setOffset called but not enabled, ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_c
    iput v0, v1, Le6/b;->b:I

    :goto_7
    iget-object p0, p0, La6/a;->d:Le6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Le6/b;->c:Z

    if-eqz v0, :cond_e

    iget p0, p0, Le6/b;->b:I

    if-gtz p0, :cond_d

    goto :goto_8

    :cond_d
    const-string v0, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    invoke-virtual {p1, p0, v0, v3}, Ln3/n;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_8
    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k([B)[B
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "MiPropXmp"

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    array-length v4, p1

    invoke-virtual {p0, v4}, La6/a;->e(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v2, v3, v0}, La6/a;->l(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "writeToBuffer success"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_5
    const-string p0, "writeToBuffer error return origin jpeg"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-object p1

    :goto_0
    :try_start_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    :goto_4
    const-string p1, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0
.end method

.method public final l(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;Ljava/lang/Boolean;)Z
    .locals 2

    invoke-virtual {p0}, La6/a;->f()V

    new-instance v0, La6/a;

    invoke-direct {v0}, La6/a;-><init>()V

    invoke-virtual {v0, p1}, La6/a;->g(Ljava/io/InputStream;)V

    iget-object p1, v0, La6/a;->e:Lb6/d;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lb6/d;->b()V

    goto :goto_1

    :cond_0
    iget-object p3, p0, La6/a;->b:Le6/d;

    iget-object p3, p3, Le6/d;->c:Ljava/util/TreeMap;

    invoke-virtual {p3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6/a;

    invoke-virtual {v1}, Le6/a;->d()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p3, p0, La6/a;->c:Le6/e;

    invoke-interface {p1}, Lb6/d;->c()Lb6/g;

    move-result-object v1

    iput-object v1, p3, Le6/e;->g:Lb6/g;

    iget-object p3, p0, La6/a;->a:Le6/c;

    invoke-interface {p1}, Lb6/d;->e()Lb6/f;

    move-result-object v1

    iput-object v1, p3, Le6/c;->b:Lb6/f;

    iget-object p3, p0, La6/a;->b:Le6/d;

    invoke-interface {p1}, Lb6/d;->d()Lb6/c;

    move-result-object v1

    invoke-virtual {p3, v1}, Le6/d;->B(Lb6/c;)V

    iget-object p3, p0, La6/a;->d:Le6/b;

    invoke-interface {p1}, Lb6/d;->f()Lb6/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, La6/a;->f:Lmg/b;

    if-nez p3, :cond_2

    iget-object p3, v0, La6/a;->f:Lmg/b;

    iput-object p3, p0, La6/a;->f:Lmg/b;

    :cond_2
    invoke-interface {p1, p0, p2}, Lb6/d;->a(La6/a;Ljava/io/OutputStream;)Z

    move-result p0

    invoke-virtual {v0}, La6/a;->c()V

    return p0
.end method
