.class public final Lcom/xiaomi/mimoji/common/module/MimojiVideoModule$c;
.super LB6/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final b([Lu9/h0;Lx6/c;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p0}, LB6/f0;->c()Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isCreated()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p2

    invoke-interface {p2}, Lt6/k;->c()Lu9/e;

    move-result-object p2

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v0

    const-class v1, Lsu/q;

    invoke-virtual {v0, v1}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v0

    check-cast v0, Lsu/q;

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/n0;

    invoke-virtual {v1, v2}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v1

    check-cast v1, La7/n0;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ek(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)Lxu/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lsu/q;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-interface {v1, p1, p2, p3}, La7/n0;->io([Lu9/h0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v1}, La7/n0;->jl()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ll(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Z)V

    :cond_2
    :goto_0
    return-void
.end method
