.class public final synthetic Lcom/android/camera/features/mode/capture/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/j;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LE7/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
