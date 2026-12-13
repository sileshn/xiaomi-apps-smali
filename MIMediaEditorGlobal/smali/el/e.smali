.class public final Lel/e;
.super Lmk/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/f<",
        "Lel/g;",
        "Lel/a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/net/Uri;


# direct methods
.method public static c(Lel/e;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmk/f;->c:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-static {p1}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-static {p0, p1, p2, v0}, Lpl/k;->f(Landroid/content/Context;Landroid/net/Uri;ILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "PreviewModel"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lel/d;

    invoke-direct {v0, p0}, Lel/d;-><init>(Lel/e;)V

    return-object v0
.end method
