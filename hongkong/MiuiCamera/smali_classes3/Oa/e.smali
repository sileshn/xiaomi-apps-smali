.class public final LOa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/m<",
        "LOa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LAa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LAa/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/m<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LAx/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LOa/e;->b:LAa/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LDa/v;II)LDa/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LDa/v<",
            "LOa/c;",
            ">;II)",
            "LDa/v<",
            "LOa/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, LDa/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOa/c;

    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/c;->a:LEa/c;

    iget-object v2, v0, LOa/c;->a:LOa/c$a;

    iget-object v2, v2, LOa/c$a;->a:LOa/f;

    iget-object v2, v2, LOa/f;->l:Landroid/graphics/Bitmap;

    new-instance v3, LKa/d;

    invoke-direct {v3, v1, v2}, LKa/d;-><init>(LEa/c;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LOa/e;->b:LAa/m;

    invoke-interface {p0, p1, v3, p3, p4}, LAa/m;->a(Landroid/content/Context;LDa/v;II)LDa/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LKa/d;->b()V

    :cond_0
    invoke-interface {p1}, LDa/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, LOa/c;->a:LOa/c$a;

    iget-object p3, p3, LOa/c$a;->a:LOa/f;

    invoke-virtual {p3, p0, p1}, LOa/f;->c(LAa/m;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, LOa/e;->b:LAa/m;

    invoke-interface {p0, p1}, LAa/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LOa/e;

    if-eqz v0, :cond_0

    check-cast p1, LOa/e;

    iget-object p0, p0, LOa/e;->b:LAa/m;

    iget-object p1, p1, LOa/e;->b:LAa/m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LOa/e;->b:LAa/m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
