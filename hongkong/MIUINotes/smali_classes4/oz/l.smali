.class public final Loz/l;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/pad/feature/notes/multihandwrite/u3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/u3;

    invoke-direct {v0}, Lcom/miui/pad/feature/notes/multihandwrite/u3;-><init>()V

    sput-object v0, Loz/l;->a:Lcom/miui/pad/feature/notes/multihandwrite/u3;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    sget-object v1, Loz/l;->a:Lcom/miui/pad/feature/notes/multihandwrite/u3;

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/SoundPool;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/media/SoundPool;

    if-eqz v2, :cond_2

    iget-wide v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->b:J

    sub-long v3, p0, v3

    const-wide/16 v5, 0x32

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->a:I

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    iput-wide p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->b:J

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/media/SoundPool;

    if-nez v2, :cond_4

    new-instance v2, Landroid/media/SoundPool;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v0, v3}, Landroid/media/SoundPool;-><init>(III)V

    iput-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    const v3, 0x7f11000b

    invoke-virtual {v2, p0, v3, v0}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p0

    iput p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->a:I

    :cond_4
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/u3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
