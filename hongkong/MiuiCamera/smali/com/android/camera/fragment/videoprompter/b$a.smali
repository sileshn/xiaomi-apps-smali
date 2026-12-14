.class public final Lcom/android/camera/fragment/videoprompter/b$a;
.super LAf/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/videoprompter/b;->us()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LC8/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LC8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->a()V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/y;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LE7/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD5/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LD5/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/Y1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA8/Y1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "prompter_text_size"

    invoke-static {v1, p0, v0}, Lcom/android/camera/fragment/videoprompter/b;->ws(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
