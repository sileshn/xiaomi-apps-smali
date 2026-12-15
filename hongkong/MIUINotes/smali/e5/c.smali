.class public final Le5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/n;


# instance fields
.field public final b:Lr4/n;


# direct methods
.method public constructor <init>(Lr4/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le5/c;->b:Lr4/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lt4/w;II)Lt4/w;
    .locals 4

    invoke-interface {p2}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5/b;

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/b;->a:Lu4/a;

    iget-object v2, v0, Le5/b;->a:Lcj/c;

    iget-object v2, v2, Lcj/c;->b:Ljava/lang/Object;

    check-cast v2, Le5/g;

    iget-object v2, v2, Le5/g;->l:Landroid/graphics/Bitmap;

    new-instance v3, La5/d;

    invoke-direct {v3, v2, v1}, La5/d;-><init>(Landroid/graphics/Bitmap;Lu4/a;)V

    iget-object p0, p0, Le5/c;->b:Lr4/n;

    invoke-interface {p0, p1, v3, p3, p4}, Lr4/n;->a(Landroid/content/Context;Lt4/w;II)Lt4/w;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, La5/d;->a()V

    :cond_0
    invoke-interface {p1}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Le5/b;->a:Lcj/c;

    iget-object p3, p3, Lcj/c;->b:Ljava/lang/Object;

    check-cast p3, Le5/g;

    invoke-virtual {p3, p0, p1}, Le5/g;->c(Lr4/n;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Le5/c;->b:Lr4/n;

    invoke-interface {p0, p1}, Lr4/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Le5/c;

    if-eqz v0, :cond_0

    check-cast p1, Le5/c;

    iget-object p0, p0, Le5/c;->b:Lr4/n;

    iget-object p1, p1, Le5/c;->b:Lr4/n;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le5/c;->b:Lr4/n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
