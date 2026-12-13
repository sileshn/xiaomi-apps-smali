.class public final LYq/a$a;
.super LZq/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final free()V
    .locals 2

    invoke-virtual {p0}, LZq/a$a;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->c(J)V

    return-void
.end method
