.class public final synthetic Lqu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqu/e;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lqu/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/c;->a:Lqu/e;

    iput-boolean p2, p0, Lqu/c;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqu/j;

    iget-object v0, p0, Lqu/c;->a:Lqu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqu/j;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqu/e;->i:Lnu/d;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lqu/j;->i9()V

    iget-object p1, v0, Lqu/e;->i:Lnu/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, Lnu/c;

    iget-boolean p0, p0, Lqu/c;->b:Z

    invoke-direct {v1, p1, p0}, Lnu/c;-><init>(Lnu/d;Z)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    return-void
.end method
