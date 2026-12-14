.class public final Lvk0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)I
    .locals 2

    const-string v0, "VideoCodecUtils"

    const-string v1, "convertCodec codec="

    invoke-static {p0, v1, v0}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xad

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
