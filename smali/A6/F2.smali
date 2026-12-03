.class public final synthetic LA6/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/b0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/b0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
