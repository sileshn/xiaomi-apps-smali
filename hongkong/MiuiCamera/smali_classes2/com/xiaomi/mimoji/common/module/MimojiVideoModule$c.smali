.class public final Lcom/xiaomi/mimoji/common/module/MimojiVideoModule$c;
.super Lz6/F;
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
.method public final a([Ls9/d0;Lv6/d;Landroid/graphics/Rect;)V
    .locals 3

    invoke-virtual {p0}, Lz6/F;->c()Ljava/util/Optional;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isCreated()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p2

    invoke-interface {p2}, Lr6/j;->b()Ls9/d;

    move-result-object p2

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v0

    const-class v1, Liu/p;

    invoke-virtual {v0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v0

    check-cast v0, Liu/p;

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/n0;

    invoke-virtual {v1, v2}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v1

    check-cast v1, LY6/n0;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ek(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)Lnu/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Liu/p;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-interface {v1, p1, p2, p3}, LY6/n0;->v3([Ls9/d0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v1}, LY6/n0;->Rk()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Lk(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Z)V

    :cond_2
    :goto_0
    return-void
.end method
