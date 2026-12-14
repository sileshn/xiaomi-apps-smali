.class public final synthetic Lnz/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# virtual methods
.method public final applyAsInt(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    const/16 p0, 0x32

    if-le p1, p0, :cond_0

    return p0

    :cond_0
    return p1
.end method
