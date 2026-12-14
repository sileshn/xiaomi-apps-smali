.class public final synthetic Ljj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj/a;->a:Landroid/content/Context;

    iput-object p2, p0, Ljj/a;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Ljj/a;->c:[Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lmj/b;

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, Ljj/b;

    iget-object v2, p0, Ljj/a;->a:Landroid/content/Context;

    iget-object v3, p0, Ljj/a;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Ljj/a;->c:[Z

    invoke-direct {v1, p1, v2, v3, p0}, Ljj/b;-><init>(Lmj/b;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;[Z)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method
