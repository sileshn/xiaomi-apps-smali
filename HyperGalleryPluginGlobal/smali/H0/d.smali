.class public final LH0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/j;


# instance fields
.field public final b:Lu0/j;


# direct methods
.method public constructor <init>(Lu0/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LH0/d;->b:Lu0/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, LH0/d;->b:Lu0/j;

    invoke-interface {p0, p1}, Lu0/d;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lw0/v;II)Lw0/v;
    .locals 4

    invoke-interface {p2}, Lw0/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->a:Lx0/a;

    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->a:LH0/c;

    iget-object v2, v2, LH0/c;->b:Ljava/lang/Object;

    check-cast v2, LH0/i;

    iget-object v2, v2, LH0/i;->l:Landroid/graphics/Bitmap;

    new-instance v3, LD0/c;

    invoke-direct {v3, v2, v1}, LD0/c;-><init>(Landroid/graphics/Bitmap;Lx0/a;)V

    iget-object p0, p0, LH0/d;->b:Lu0/j;

    invoke-interface {p0, p1, v3, p3, p4}, Lu0/j;->b(Landroid/content/Context;Lw0/v;II)Lw0/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LD0/c;->a()V

    :cond_0
    invoke-interface {p1}, Lw0/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->a:LH0/c;

    iget-object p3, p3, LH0/c;->b:Ljava/lang/Object;

    check-cast p3, LH0/i;

    invoke-virtual {p3, p0, p1}, LH0/i;->c(Lu0/j;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LH0/d;

    if-eqz v0, :cond_0

    check-cast p1, LH0/d;

    iget-object p0, p0, LH0/d;->b:Lu0/j;

    iget-object p1, p1, LH0/d;->b:Lu0/j;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LH0/d;->b:Lu0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
