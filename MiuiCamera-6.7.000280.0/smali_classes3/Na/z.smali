.class public final LNa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNa/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/k<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;IILDa/i;)LGa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, LNa/z$a;

    invoke-direct {p0, p1}, LNa/z$a;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;LDa/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p0, 0x1

    return p0
.end method
