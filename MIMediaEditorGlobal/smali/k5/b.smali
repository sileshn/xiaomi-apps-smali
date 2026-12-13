.class public abstract Lk5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc5/j<",
        "Landroid/graphics/ImageDecoder$Source;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ll5/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll5/u;->a()Ll5/u;

    move-result-object v0

    iput-object v0, p0, Lk5/b;->a:Ll5/u;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILc5/h;)Le5/x;
    .locals 0

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, p2, p3, p4}, Lk5/b;->c(Landroid/graphics/ImageDecoder$Source;IILc5/h;)Ll5/d;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lc5/h;)Z
    .locals 0

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILc5/h;)Ll5/d;
    .locals 9

    sget-object v0, Ll5/p;->f:Lc5/g;

    invoke-virtual {p4, v0}, Lc5/h;->c(Lc5/g;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lc5/b;

    sget-object v0, Ll5/n;->f:Lc5/g;

    invoke-virtual {p4, v0}, Lc5/h;->c(Lc5/g;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll5/n;

    sget-object v0, Ll5/p;->i:Lc5/g;

    invoke-virtual {p4, v0}, Lc5/h;->c(Lc5/g;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p4, v0}, Lc5/h;->c(Lc5/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Ll5/p;->g:Lc5/g;

    invoke-virtual {p4, v0}, Lc5/h;->c(Lc5/g;)Ljava/lang/Object;

    move-result-object p4

    move-object v8, p4

    check-cast v8, Lc5/i;

    new-instance v1, Lk5/a;

    move-object v2, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lk5/a;-><init>(Lk5/b;IIZLc5/b;Ll5/n;Lc5/i;)V

    move-object p0, v2

    check-cast p0, Ll5/c;

    invoke-static {p1, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x2

    const-string p3, "BitmapImageDecoder"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Decoded ["

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "x"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] for ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "]"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p2, Ll5/d;

    iget-object p0, p0, Ll5/c;->b:Lf5/d;

    invoke-direct {p2, p1, p0}, Ll5/d;-><init>(Landroid/graphics/Bitmap;Lf5/c;)V

    return-object p2
.end method
