.class public final synthetic Lr6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/c0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LG4/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/H;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE7/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
