.class public interface abstract Lnu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lnu/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnu/b;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lnu/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnu/b;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, Lnu/b;

    return-object v0
.end method


# virtual methods
.method public abstract Ck()V
.end method

.method public abstract F4(IIZ)V
.end method

.method public abstract Ff(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
.end method

.method public abstract Hf(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
.end method

.method public abstract Ni()V
.end method

.method public abstract Od(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Qq(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract Vb(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
.end method

.method public abstract X(Landroid/media/Image;)I
.end method

.method public abstract e8(Ljava/lang/String;)V
.end method

.method public abstract i5(Landroid/view/MotionEvent;)Z
.end method

.method public abstract na(I)V
.end method

.method public abstract nn()V
.end method

.method public abstract releaseRender()V
.end method

.method public abstract sa()V
.end method

.method public abstract sq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
.end method

.method public abstract wa()V
.end method
