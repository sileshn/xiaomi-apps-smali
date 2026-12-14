.class public final LH3/u$b;
.super Lbt/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LH3/u;


# direct methods
.method public constructor <init>(LH3/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LH3/u$b;->a:LH3/u;

    invoke-direct {p0}, Lbt/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, LH3/u$b;->a:LH3/u;

    invoke-static {p0}, LH3/u;->p(LH3/u;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    const-string v2, "] CompletedState.enter"

    invoke-static {v1, v0, v2}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FeatureStateMachine"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH3/u;->f:LCw/a;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lbt/f;->i(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LH3/u$b;->a:LH3/u;

    invoke-static {p0}, LH3/u;->p(LH3/u;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const-string v1, "] CompletedState.exit"

    invoke-static {v0, p0, v1}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeatureStateMachine"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, LH3/u$b;->a:LH3/u;

    iget-object p1, p0, LH3/u;->h:LH3/u$c;

    invoke-virtual {p0, p1}, Lbt/f;->o(Lbt/e;)V

    const/4 p0, 0x1

    return p0
.end method
