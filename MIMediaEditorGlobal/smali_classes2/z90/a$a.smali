.class public final Lz90/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz90/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc5/l<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Context;Le5/x;II)Le5/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Le5/x<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "Le5/x<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/c;->a:Lf5/c;

    invoke-interface {p2}, Le5/x;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Laa0/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p0}, Ll5/d;->e(Landroid/graphics/Bitmap;Lf5/c;)Ll5/d;

    move-result-object p0

    return-object p0
.end method
