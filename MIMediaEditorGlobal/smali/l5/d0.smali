.class public final Ll5/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc5/j<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;IILc5/h;)Le5/x;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Ll5/d0$a;

    invoke-direct {p0, p1}, Ll5/d0$a;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lc5/h;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p0, 0x1

    return p0
.end method
