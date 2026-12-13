.class public final LD0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/j;


# instance fields
.field public final b:Lu0/j;


# direct methods
.method public constructor <init>(Lu0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/r;->b:Lu0/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, LD0/r;->b:Lu0/j;

    invoke-interface {p0, p1}, Lu0/d;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lw0/v;II)Lw0/v;
    .locals 2

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/b;->a:Lx0/a;

    invoke-interface {p2}, Lw0/v;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, LD0/q;->a(Lx0/a;Landroid/graphics/drawable/Drawable;II)LD0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LD0/r;->b:Lu0/j;

    invoke-interface {p0, p1, v0, p3, p4}, Lu0/j;->b(Landroid/content/Context;Lw0/v;II)Lw0/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lw0/v;->a()V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, LD0/c;

    invoke-direct {p2, p1, p0}, LD0/c;-><init>(Landroid/content/res/Resources;Lw0/v;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unable to convert "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to a Bitmap"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LD0/r;

    if-eqz v0, :cond_0

    check-cast p1, LD0/r;

    iget-object p0, p0, LD0/r;->b:Lu0/j;

    iget-object p1, p1, LD0/r;->b:Lu0/j;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LD0/r;->b:Lu0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
