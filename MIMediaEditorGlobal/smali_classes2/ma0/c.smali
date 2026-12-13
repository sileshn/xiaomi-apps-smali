.class public final synthetic Lma0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lma0/b;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lma0/b;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/c;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lma0/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lma0/c;->c:Lma0/b;

    iput-object p4, p0, Lma0/c;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 6

    iget-object v4, p0, Lma0/c;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance v0, Lma0/b$c$a;

    const/4 v5, 0x0

    iget-object v1, p0, Lma0/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lma0/c;->c:Lma0/b;

    iget-object v3, p0, Lma0/c;->d:Landroid/graphics/Bitmap;

    invoke-direct/range {v0 .. v5}, Lma0/b$c$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lma0/b;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
