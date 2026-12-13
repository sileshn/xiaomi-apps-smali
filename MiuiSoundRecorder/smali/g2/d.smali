.class public final Lg2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/k;


# instance fields
.field public final b:LT1/k;


# direct methods
.method public constructor <init>(LT1/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lg2/d;->b:LT1/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LV1/w;II)LV1/w;
    .locals 4

    invoke-interface {p2}, LV1/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/c;

    invoke-static {p1}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/c;->a:LW1/b;

    iget-object v2, v0, Lg2/c;->a:Lg2/b;

    iget-object v2, v2, Lg2/b;->b:Ljava/lang/Object;

    check-cast v2, Lg2/g;

    iget-object v2, v2, Lg2/g;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lc2/d;

    invoke-direct {v3, v1, v2}, Lc2/d;-><init>(LW1/b;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lg2/d;->b:LT1/k;

    invoke-interface {p0, p1, v3, p3, p4}, LT1/k;->a(Landroid/content/Context;LV1/w;II)LV1/w;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lc2/d;->recycle()V

    :cond_0
    invoke-interface {p1}, LV1/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lg2/c;->a:Lg2/b;

    iget-object p3, p3, Lg2/b;->b:Ljava/lang/Object;

    check-cast p3, Lg2/g;

    invoke-virtual {p3, p0, p1}, Lg2/g;->c(LT1/k;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lg2/d;->b:LT1/k;

    invoke-interface {p0, p1}, LT1/d;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg2/d;

    if-eqz v0, :cond_0

    check-cast p1, Lg2/d;

    iget-object p0, p0, Lg2/d;->b:LT1/k;

    iget-object p1, p1, Lg2/d;->b:LT1/k;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg2/d;->b:LT1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
