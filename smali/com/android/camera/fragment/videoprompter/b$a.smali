.class public final Lcom/android/camera/fragment/videoprompter/b$a;
.super LLd/l5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/videoprompter/b;->As()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/W;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/X;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/X;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->a()V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/T;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA5/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/V;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LA5/V;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "prompter_text_size"

    invoke-static {v1, p0, v0}, Lcom/android/camera/fragment/videoprompter/b;->Cs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
