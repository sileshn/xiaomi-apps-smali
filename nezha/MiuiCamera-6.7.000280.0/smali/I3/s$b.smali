.class public final LI3/s$b;
.super Lot/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LI3/s;


# direct methods
.method public constructor <init>(LI3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LI3/s$b;->a:LI3/s;

    invoke-direct {p0}, Lot/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, LI3/s$b;->a:LI3/s;

    invoke-static {p0}, LI3/s;->p(LI3/s;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    const-string v2, "] CompletedState.enter"

    invoke-static {v1, v0, v2}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FeatureStateMachine"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LI3/s;->f:LMw/a;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lot/f;->i(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LI3/s$b;->a:LI3/s;

    invoke-static {p0}, LI3/s;->p(LI3/s;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const-string v1, "] CompletedState.exit"

    invoke-static {v0, p0, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeatureStateMachine"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, LI3/s$b;->a:LI3/s;

    iget-object p1, p0, LI3/s;->h:LI3/s$c;

    invoke-virtual {p0, p1}, Lot/f;->o(Lot/e;)V

    const/4 p0, 0x1

    return p0
.end method
