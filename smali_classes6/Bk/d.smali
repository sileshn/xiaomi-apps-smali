.class public final LBk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LCk/d;

.field public final b:Landroid/os/Handler;

.field public c:LFk/i;

.field public d:LFk/j;

.field public e:LFk/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LCk/d;->a:LCk/d;

    iput-object v0, p0, LBk/d;->a:LCk/d;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LBk/d;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, LCk/d;->a:LCk/d;

    iput-object v0, p0, LBk/d;->a:LCk/d;

    iget-object v0, p0, LBk/d;->b:Landroid/os/Handler;

    sget-object v1, LBk/e;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, LBk/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBk/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
