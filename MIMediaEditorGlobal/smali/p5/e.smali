.class public final Lp5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc5/l<",
        "Lp5/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lc5/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/l<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lua/r0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lp5/e;->b:Lc5/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, Lp5/e;->b:Lc5/l;

    invoke-interface {p0, p1}, Lc5/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Le5/x;II)Le5/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Le5/x<",
            "Lp5/c;",
            ">;II)",
            "Le5/x<",
            "Lp5/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Le5/x;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5/c;

    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/c;->a:Lf5/c;

    iget-object v2, v0, Lp5/c;->a:Lp5/c$a;

    iget-object v2, v2, Lp5/c$a;->a:Lp5/f;

    iget-object v2, v2, Lp5/f;->l:Landroid/graphics/Bitmap;

    new-instance v3, Ll5/d;

    invoke-direct {v3, v2, v1}, Ll5/d;-><init>(Landroid/graphics/Bitmap;Lf5/c;)V

    iget-object p0, p0, Lp5/e;->b:Lc5/l;

    invoke-interface {p0, p1, v3, p3, p4}, Lc5/l;->b(Landroid/content/Context;Le5/x;II)Le5/x;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Ll5/d;->c()V

    :cond_0
    invoke-interface {p1}, Le5/x;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lp5/c;->a:Lp5/c$a;

    iget-object p3, p3, Lp5/c$a;->a:Lp5/f;

    invoke-virtual {p3, p0, p1}, Lp5/f;->c(Lc5/l;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lp5/e;

    if-eqz v0, :cond_0

    check-cast p1, Lp5/e;

    iget-object p0, p0, Lp5/e;->b:Lc5/l;

    iget-object p1, p1, Lp5/e;->b:Lc5/l;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp5/e;->b:Lc5/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
