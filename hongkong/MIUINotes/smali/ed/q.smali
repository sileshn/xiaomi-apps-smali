.class public final Led/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led/o;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbd/b;Landroid/os/Looper;)V
    .locals 1

    const-string v0, "penEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "looper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Led/p;

    invoke-direct {v0, p1, p2}, Led/p;-><init>(Lbd/b;Landroid/os/Looper;)V

    iput-object v0, p0, Led/q;->a:Led/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Led/q;->a:Led/p;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
