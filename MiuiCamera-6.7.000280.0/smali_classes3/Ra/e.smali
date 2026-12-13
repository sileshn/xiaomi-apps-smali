.class public final LRa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/m<",
        "LRa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LDa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDa/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/m<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LI3/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRa/e;->b:LDa/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LGa/v;II)LGa/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LGa/v<",
            "LRa/c;",
            ">;II)",
            "LGa/v<",
            "LRa/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, LGa/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRa/c;

    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/c;->a:LHa/b;

    iget-object v2, v0, LRa/c;->a:LRa/c$a;

    iget-object v2, v2, LRa/c$a;->a:LRa/f;

    iget-object v2, v2, LRa/f;->l:Landroid/graphics/Bitmap;

    new-instance v3, LNa/d;

    invoke-direct {v3, v1, v2}, LNa/d;-><init>(LHa/b;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LRa/e;->b:LDa/m;

    invoke-interface {p0, p1, v3, p3, p4}, LDa/m;->a(Landroid/content/Context;LGa/v;II)LGa/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LNa/d;->b()V

    :cond_0
    invoke-interface {p1}, LGa/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, LRa/c;->a:LRa/c$a;

    iget-object p3, p3, LRa/c$a;->a:LRa/f;

    invoke-virtual {p3, p0, p1}, LRa/f;->c(LDa/m;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, LRa/e;->b:LDa/m;

    invoke-interface {p0, p1}, LDa/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LRa/e;

    if-eqz v0, :cond_0

    check-cast p1, LRa/e;

    iget-object p0, p0, LRa/e;->b:LDa/m;

    iget-object p1, p1, LRa/e;->b:LDa/m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LRa/e;->b:LDa/m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
