.class public interface abstract Lxu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lxu/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/b;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lxu/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/b;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, Lxu/b;

    return-object v0
.end method


# virtual methods
.method public abstract Aq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
.end method

.method public abstract D4(IIZ)V
.end method

.method public abstract Da(I)V
.end method

.method public abstract Ja()V
.end method

.method public abstract Oa()V
.end method

.method public abstract T(Landroid/media/Image;)I
.end method

.method public abstract Uk()V
.end method

.method public abstract Xq(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract cg(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
.end method

.method public abstract e5(Landroid/view/MotionEvent;)Z
.end method

.method public abstract eg(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
.end method

.method public abstract gj()V
.end method

.method public abstract lc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
.end method

.method public abstract o8(Ljava/lang/String;)V
.end method

.method public abstract oe(Landroid/graphics/Bitmap;)V
.end method

.method public abstract releaseRender()V
.end method

.method public abstract vn()V
.end method
