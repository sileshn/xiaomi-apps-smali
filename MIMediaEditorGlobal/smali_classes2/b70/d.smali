.class public final Lb70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld70/f;


# static fields
.field public static final a:Lb70/d;

.field public static final b:Lcom/miui/mediaeditor/photo/outpaint/data/a;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final d:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\u4e56\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e54\u4e78\u4e77\u4e78\u4e7e\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lb70/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb70/d;->a:Lb70/d;

    new-instance v0, Lcom/miui/mediaeditor/photo/outpaint/data/a;

    invoke-direct {v0}, Lcom/miui/mediaeditor/photo/outpaint/data/a;-><init>()V

    sput-object v0, Lb70/d;->b:Lcom/miui/mediaeditor/photo/outpaint/data/a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    sput-object v0, Lb70/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lb70/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb70/b;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lb70/d;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(Lc70/c;Lct0/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc70/c;",
            "Lct0/l<",
            "-",
            "Lc70/b<",
            "Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;",
            ">;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    const-string p0, "\u4e69\u4e78\u4e6b\u4e78\u4e74"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "\u4e7a\u4e78\u4e75\u4e75\u4e7b\u4e78\u4e7a\u4e72"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "\u4e56\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e54\u4e78\u4e77\u4e78\u4e7e\u4e7c\u4e6b"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e39\u4e76\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lb70/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lb70/d;->a:Lb70/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb70/d;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld70/f;

    new-instance v2, Lb70/c;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lb70/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p1, v2}, Ld70/f;->a(Lc70/c;Lct0/l;)V

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e7c\u4e77\u4e7d\u4e39\u4e76\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 0

    sget-object p0, Lb70/d;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld70/f;

    invoke-interface {p0}, Ld70/f;->b()V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;)Landroid/graphics/Bitmap;
    .locals 2

    const-string p0, "\u4e76\u4e6b\u4e70\u4e7e\u4e70\u4e77"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\u4e69\u4e6b\u4e7c\u4e6f\u4e70\u4e7c\u4e6e"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\u4e6b\u4e7c\u4e6a\u4e6c\u4e75\u4e6d\u4e50\u4e77\u4e7f\u4e76"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\u4e56\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e54\u4e78\u4e77\u4e78\u4e7e\u4e7c\u4e6b"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e39\u4e78\u4e70\u4e6a\u4e6b"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lb70/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lb70/d;->a:Lb70/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb70/d;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld70/f;

    invoke-interface {v1, p1, p2, p3}, Ld70/f;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "aiSr exception: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string p0, "\u4e7a\u4e76\u4e77\u4e6d\u4e7c\u4e61\u4e6d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\u4e56\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e54\u4e78\u4e77\u4e78\u4e7e\u4e7c\u4e6b"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e39\u4e74\u4e76\u4e7d\u4e7c\u4e75\u4e50\u4e77\u4e70\u4e6d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lb70/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lb70/d;->a:Lb70/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb70/d;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld70/f;

    invoke-interface {v1, p1}, Ld70/f;->d(Landroid/content/Context;)V

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e7c\u4e77\u4e7d\u4e39\u4e74\u4e76\u4e7d\u4e7c\u4e75\u4e50\u4e77\u4e70\u4e6d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final release()V
    .locals 2

    const-string p0, "\u4e56\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e54\u4e78\u4e77\u4e78\u4e7e\u4e7c\u4e6b"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e39\u4e6b\u4e7c\u4e75\u4e7c\u4e78\u4e6a\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lb70/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lb70/d;->a:Lb70/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb70/d;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld70/f;

    invoke-interface {v1}, Ld70/f;->release()V

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u4e7c\u4e77\u4e7d\u4e39\u4e6b\u4e7c\u4e75\u4e7c\u4e78\u4e6a\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
