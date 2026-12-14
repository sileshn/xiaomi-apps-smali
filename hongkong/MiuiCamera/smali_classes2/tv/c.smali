.class public final synthetic Ltv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ8/l;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
