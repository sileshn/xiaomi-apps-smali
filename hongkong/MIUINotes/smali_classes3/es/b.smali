.class public final Les/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa/d;


# static fields
.field public static f:Ljava/util/Locale;

.field public static g:Ljava/util/HashMap;

.field public static h:Lk9/g;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Les/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Les/b;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Les/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Les/b;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Les/b;->c:Ljava/lang/Object;

    .line 36
    new-array v0, p1, [J

    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;

    .line 37
    new-array p1, p1, [Z

    iput-object p1, p0, Les/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Les/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lz9/l;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Les/b;->a:I

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Les/b;->b:Z

    .line 6
    new-instance v1, Lz9/n;

    invoke-direct {v1, p0, p2}, Lz9/n;-><init>(Les/b;Lz9/l;)V

    iput-object v1, p0, Les/b;->e:Ljava/lang/Object;

    .line 7
    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Les/b;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 9
    new-instance v2, Lz9/k;

    invoke-direct {v2, p1, v1}, Lz9/k;-><init>(Landroid/app/Application;Lz9/n;)V

    iput-object v2, p0, Les/b;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, v2, Lz9/k;->d:Z

    .line 11
    iput v0, v2, Lz9/k;->j:I

    .line 12
    iput v0, v2, Lz9/k;->k:I

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 14
    iput-boolean p1, p0, Les/b;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Les/b;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;

    .line 27
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Les/b;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Les/b;->b:Z

    .line 29
    iput-object p1, p0, Les/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldu/g0;Lg5/k;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Les/b;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lg5/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Les/b;->e:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Les/b;->d:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Les/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Les/b;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Les/b;->b:Z

    .line 17
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Les/b;->e:Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rws"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Les/b;->c:Ljava/lang/Object;

    .line 19
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 21
    const-string v2, "tryLock fail, retry after 200ms"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lt6/t5;->k([Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-void

    .line 24
    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed Lock the target file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lp4/d;Lp4/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Les/b;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les/b;->e:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Les/b;->c:Ljava/lang/Object;

    .line 40
    iget-boolean p2, p2, Lp4/c;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 41
    :cond_0
    iget p1, p1, Lp4/d;->g:I

    .line 42
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Les/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public static e(Le9/c;JZ)Ljava/lang/String;
    .locals 9

    const-string v1, "getPhoneNumber: cursorCount = "

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "getPhoneNumber noteId = "

    const-string v2, " isPrivate = "

    invoke-static {p1, p2, v0, v2, p3}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Contact"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object p3, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    const-string v0, "caller_is_privacy"

    invoke-static {p3, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    goto :goto_0

    :goto_1
    const-string p3, "data3"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "note_id=? AND mime_type=?"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    const-string v0, "vnd.android.cursor.item/call_note"

    filled-new-array {p3, v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Fail to query contact,exception:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p3

    :goto_2
    if-eqz p0, :cond_2

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_2
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Fail to get contact for note, id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Lp4/d;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lp4/d;->e(Lp4/d;Les/b;Z)V

    return-void
.end method

.method public b()Les/d;
    .locals 11

    iget-object v0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/miui/notes/ai/utils/i;

    invoke-direct {v1, v0}, Lcom/miui/notes/ai/utils/i;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les/a;

    invoke-virtual {v1, v2}, Lcom/miui/notes/ai/utils/i;->q(Les/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lw3/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    iget-object v2, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Lfs/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Lfs/e;->q:I

    iput v4, v3, Lfs/e;->u:I

    const/16 v4, 0x8

    int-to-float v4, v4

    mul-float/2addr v4, v2

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Lfs/e;->l:I

    const/16 v4, 0x18

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Lfs/e;->b:I

    const/4 v4, 0x4

    int-to-float v6, v4

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    float-to-int v6, v6

    iput v6, v3, Lfs/e;->c:I

    const/4 v6, 0x1

    int-to-float v7, v6

    mul-float/2addr v7, v2

    add-float/2addr v7, v5

    float-to-int v7, v7

    iput v7, v3, Lfs/e;->f:I

    int-to-float v6, v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    float-to-int v6, v6

    iput v6, v3, Lfs/e;->q:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v5

    float-to-int v2, v4

    iput v2, v3, Lfs/e;->u:I

    new-instance v2, Les/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lim/b0;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lim/b0;-><init>(I)V

    new-instance v5, Ln8/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    iput-object v6, v5, Ln8/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Les/a;

    invoke-virtual {v7, v1}, Les/a;->g(Lw3/a;)V

    invoke-virtual {v7, v3}, Les/a;->i(Lfs/e;)V

    invoke-virtual {v7, v2}, Les/a;->f(Les/c;)V

    invoke-virtual {v7, v4}, Les/a;->j(Lim/b0;)V

    invoke-virtual {v7, v5}, Les/a;->h(Ln8/c;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lfs/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v7, v3, Lfs/e;->a:I

    iput v7, v6, Lfs/e;->a:I

    iget v7, v3, Lfs/e;->b:I

    iput v7, v6, Lfs/e;->b:I

    iget v7, v3, Lfs/e;->c:I

    iput v7, v6, Lfs/e;->c:I

    iget v7, v3, Lfs/e;->d:I

    iput v7, v6, Lfs/e;->d:I

    iget v7, v3, Lfs/e;->e:I

    iput v7, v6, Lfs/e;->e:I

    iget v7, v3, Lfs/e;->f:I

    iput v7, v6, Lfs/e;->f:I

    iget v7, v3, Lfs/e;->g:I

    iput v7, v6, Lfs/e;->g:I

    iget v7, v3, Lfs/e;->h:I

    iput v7, v6, Lfs/e;->h:I

    iget v7, v3, Lfs/e;->i:I

    iput v7, v6, Lfs/e;->i:I

    iget v7, v3, Lfs/e;->j:I

    iput v7, v6, Lfs/e;->j:I

    iget v7, v3, Lfs/e;->k:I

    iput v7, v6, Lfs/e;->k:I

    iget v7, v3, Lfs/e;->l:I

    iput v7, v6, Lfs/e;->l:I

    iget-object v7, v3, Lfs/e;->m:Landroid/graphics/Typeface;

    iput-object v7, v6, Lfs/e;->m:Landroid/graphics/Typeface;

    iget-object v7, v3, Lfs/e;->n:Landroid/graphics/Typeface;

    iput-object v7, v6, Lfs/e;->n:Landroid/graphics/Typeface;

    iget v7, v3, Lfs/e;->o:I

    iput v7, v6, Lfs/e;->o:I

    iget v7, v3, Lfs/e;->p:I

    iput v7, v6, Lfs/e;->p:I

    iget v7, v3, Lfs/e;->q:I

    iput v7, v6, Lfs/e;->q:I

    iget-object v7, v3, Lfs/e;->r:Landroid/graphics/Typeface;

    iput-object v7, v6, Lfs/e;->r:Landroid/graphics/Typeface;

    iget-object v7, v3, Lfs/e;->s:[F

    iput-object v7, v6, Lfs/e;->s:[F

    iget v7, v3, Lfs/e;->t:I

    iput v7, v6, Lfs/e;->t:I

    iget v3, v3, Lfs/e;->u:I

    iput v3, v6, Lfs/e;->u:I

    new-instance v3, Lnm/a;

    iget-object v5, v5, Ln8/c;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v5}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, Les/c;->a:Lfs/e;

    iput-object v3, v2, Les/c;->g:Lnm/a;

    iget-object v3, v2, Les/c;->b:Lrs/j;

    if-nez v3, :cond_2

    new-instance v3, Lrs/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Les/c;->b:Lrs/j;

    :cond_2
    iget-object v3, v2, Les/c;->c:Lr6/t;

    if-nez v3, :cond_3

    new-instance v3, Lr6/t;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lr6/t;-><init>(I)V

    iput-object v3, v2, Les/c;->c:Lr6/t;

    :cond_3
    iget-object v3, v2, Les/c;->d:Lm8/a;

    if-nez v3, :cond_4

    new-instance v3, Lm8/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Les/c;->d:Lm8/a;

    :cond_4
    iget-object v3, v2, Les/c;->e:Lx2/a;

    if-nez v3, :cond_5

    new-instance v3, Lx2/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Les/c;->e:Lx2/a;

    :cond_5
    iget-object v3, v2, Les/c;->f:Lr6/t;

    if-nez v3, :cond_6

    new-instance v3, Lr6/t;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lr6/t;-><init>(I)V

    iput-object v3, v2, Les/c;->f:Lr6/t;

    :cond_6
    new-instance v3, Les/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Les/c;->a:Lfs/e;

    iput-object v5, v3, Les/c;->a:Lfs/e;

    iget-object v5, v2, Les/c;->b:Lrs/j;

    iput-object v5, v3, Les/c;->b:Lrs/j;

    iget-object v5, v2, Les/c;->c:Lr6/t;

    iput-object v5, v3, Les/c;->c:Lr6/t;

    iget-object v5, v2, Les/c;->d:Lm8/a;

    iput-object v5, v3, Les/c;->d:Lm8/a;

    iget-object v5, v2, Les/c;->e:Lx2/a;

    iput-object v5, v3, Les/c;->e:Lx2/a;

    iget-object v5, v2, Les/c;->f:Lr6/t;

    iput-object v5, v3, Les/c;->f:Lr6/t;

    iget-object v2, v2, Les/c;->g:Lnm/a;

    iput-object v2, v3, Les/c;->g:Lnm/a;

    new-instance v8, Lwo/d;

    const/16 v2, 0xe

    invoke-direct {v8, v2, v4, v3}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Les/d;

    new-instance v7, Lw3/a;

    invoke-direct {v7, v1}, Lw3/a;-><init>(Lw3/a;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-boolean v10, p0, Les/b;->b:Z

    iget-object p0, p0, Les/b;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/widget/TextView$BufferType;

    invoke-direct/range {v5 .. v10}, Les/d;-><init>(Landroid/widget/TextView$BufferType;Lw3/a;Lwo/d;Ljava/util/List;Z)V

    return-object v5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()V
    .locals 3

    iget-boolean v0, p0, Les/b;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Les/b;->b:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Les/b;->c:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_2
    iget-object v2, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Les/b;->c:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    throw v1
.end method

.method public d()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Lp4/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v1, Lp4/c;

    iget-object v2, v1, Lp4/c;->f:Les/b;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lp4/c;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, Lp4/c;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast p0, Lp4/d;

    iget-object p0, p0, Lp4/d;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f(J)V
    .locals 3

    iget-boolean v0, p0, Les/b;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Les/b;->h()V

    :try_start_0
    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Les/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/RandomAccessFile;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Les/b;->o()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Les/b;->o()V

    throw p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public finalize()V
    .locals 1

    iget v0, p0, Les/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Les/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/widget/TextView;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Les/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p7, p0, Les/b;->c:Ljava/lang/Object;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    if-eqz p7, :cond_1

    const-string p6, ""

    :cond_1
    iput-object p6, p0, Les/b;->e:Ljava/lang/Object;

    const/4 p6, 0x1

    iput-boolean p6, p0, Les/b;->b:Z

    sget-object p7, Les/b;->h:Lk9/g;

    if-nez p7, :cond_2

    new-instance p7, Lk9/g;

    const/4 v0, 0x0

    invoke-direct {p7, p6, v0}, Lk9/g;-><init>(II)V

    sput-object p7, Les/b;->h:Lk9/g;

    :cond_2
    sget-object p6, Les/b;->h:Lk9/g;

    new-instance v0, Ltg/a;

    iget-object p7, p0, Les/b;->e:Ljava/lang/Object;

    move-object v7, p7

    check-cast v7, Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Ltg/a;-><init>(Les/b;Landroid/widget/TextView;JJLjava/lang/String;)V

    invoke-virtual {p6, v0}, Lk9/g;->a(Lk9/a;)V

    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public i([I)Z
    .locals 10

    const-string v0, "tableIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget v4, p1, v2

    iget-object v5, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v6, v5, v4

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    aput-wide v8, v5, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-nez v4, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Les/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public j([I)Z
    .locals 12

    const-string v0, "tableIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget v4, p1, v2

    iget-object v5, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v6, v5, v4

    const-wide/16 v8, 0x1

    sub-long v10, v6, v8

    aput-wide v10, v5, v4

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Les/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public k()V
    .locals 2

    iget-boolean v0, p0, Les/b;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, La0/f;

    iget-object v1, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v1, La0/f;

    invoke-direct {v0, v1}, La0/f;-><init>(La0/f;)V

    iput-object v0, p0, Les/b;->c:Ljava/lang/Object;

    new-instance v0, La0/f;

    iget-object v1, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v1, La0/f;

    invoke-direct {v0, v1}, La0/f;-><init>(La0/f;)V

    iput-object v0, p0, Les/b;->d:Ljava/lang/Object;

    new-instance v0, La0/f;

    iget-object v1, p0, Les/b;->e:Ljava/lang/Object;

    check-cast v1, La0/f;

    invoke-direct {v0, v1}, La0/f;-><init>(La0/f;)V

    iput-object v0, p0, Les/b;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Les/b;->b:Z

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/Object;Ln/c;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Les/b;->k()V

    iget v0, p2, Ln/c;->a:I

    if-nez v0, :cond_1

    iget-object v1, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v1, La0/f;

    if-nez v0, :cond_0

    iget-object v0, p2, Ln/c;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v0, La0/f;

    invoke-virtual {v0, p1}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AppSearchResult is a failure: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v0, La0/f;

    invoke-virtual {v0, p1, p2}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, La0/f;

    invoke-virtual {v0, p1}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast p0, La0/f;

    invoke-virtual {p0, p1, p2}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public m(JJ)Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Les/b;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Les/b;->h()V

    :try_start_0
    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    const-string v1, "Encode"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "sha1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/16 v4, 0x2000

    new-array v5, v4, [B

    add-long/2addr p3, p1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    int-to-long v6, v4

    sub-long v8, p3, p1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v3, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v6, v6

    add-long/2addr p1, v6

    cmp-long v6, p1, p3

    if-ltz v6, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    cmp-long p1, p1, p3

    if-gez p1, :cond_2

    const-string p1, "File size may not enough for sha1."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string p2, "SHA1Encode failed."

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p0}, Les/b;->o()V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Les/b;->o()V

    throw p1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Les/b;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-instance v1, Lo8/n;

    invoke-direct {v1, p1, p2}, Lo8/n;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Les/b;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Les/b;->s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Les/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public p(Les/a;)V
    .locals 0

    iget-object p0, p0, Les/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q([BILi3/e;)I
    .locals 5

    iget-boolean v0, p0, Les/b;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Les/b;->h()V

    :try_start_0
    iget-object v0, p3, Li3/e;->b:Li3/d;

    iget-object v1, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    iget-wide v2, v0, Li3/d;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    int-to-long v1, p2

    invoke-virtual {v0}, Li3/d;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    invoke-virtual {p3, p2}, Li3/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Les/b;->o()V

    return p2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Les/b;->o()V

    throw p1

    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Les/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Les/b;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Les/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo8/n;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lo8/n;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lo8/n;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, Les/b;->s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/e;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Landroidx/recyclerview/widget/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Les/b;->r()V

    return-void
.end method
