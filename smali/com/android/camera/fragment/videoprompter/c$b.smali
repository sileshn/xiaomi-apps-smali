.class public final Lcom/android/camera/fragment/videoprompter/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/videoprompter/c;->As()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(FIZ)V
    .locals 0

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/t0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA5/t0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/u0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA5/u0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/k;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/v0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA5/v0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 2

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/p0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/q0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA5/q0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/k;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/r0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA5/r0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/s0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "prompter_text_size"

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/videoprompter/b;->Cs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
