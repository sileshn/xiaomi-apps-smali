.class public final Lg50/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg50/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lg50/a;)Z
    .locals 1

    invoke-static {p0}, Lg50/w$a;->b(Lg50/a;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Ln50/d;

    if-nez v0, :cond_1

    instance-of v0, p0, Ll50/a;

    if-nez v0, :cond_1

    instance-of p0, p0, Lm50/j;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lg50/a;)Z
    .locals 1

    instance-of v0, p0, Lcom/miui/mediaeditor/photo/mark/painter/vector/DoodleVectorNode;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/miui/mediaeditor/photo/mark/painter/shape/DoodleShapeNode;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
