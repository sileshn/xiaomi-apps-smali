.class public final LQ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/a;


# static fields
.field public static a:I = 0x1


# direct methods
.method public static a()I
    .locals 2

    sget v0, LQ3/a;->a:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LQ3/a;->a:I

    return v0
.end method


# virtual methods
.method public h(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p0, p1}, LR2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method
