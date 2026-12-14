.class public final Lma0/b$c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0/b$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.virtualization.PhotoVirtualizationActionServiceImpl$initialize$1$1$1$1"
    f = "PhotoVirtualizationActionServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lma0/b;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lma0/b;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lma0/b;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lrs0/f<",
            "-",
            "Lma0/b$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lma0/b$c$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lma0/b$c$a;->f:Lma0/b;

    iput-object p3, p0, Lma0/b$c$a;->g:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lma0/b$c$a;->h:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lma0/b$c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lma0/b$c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lma0/b$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lma0/b$c$a;

    iget-object v3, p0, Lma0/b$c$a;->g:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lma0/b$c$a;->h:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lma0/b$c$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lma0/b$c$a;->f:Lma0/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lma0/b$c$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lma0/b;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lma0/b$c$a;->f:Lma0/b;

    iget-object v0, p0, Lma0/b$c$a;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lma0/b;->n(Landroid/graphics/Bitmap;)Z

    move-result p1

    iget-object v0, p0, Lma0/b$c$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lma0/b$c$a;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
