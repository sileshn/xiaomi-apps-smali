.class public final Lfk/b$c;
.super Ll5/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final a()Ll5/n$b;
    .locals 0

    sget-object p0, Ll5/n$b;->b:Ll5/n$b;

    return-object p0
.end method

.method public final b(IIII)F
    .locals 0

    sget-object p0, Lfk/b;->b:Lfk/b$e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfk/b$e;->b(IIII)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method
