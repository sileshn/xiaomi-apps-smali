.class public final Lb0/c;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/bumptech/glide/c;

.field public final synthetic e:Lcom/bumptech/glide/c;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/c;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lcom/bumptech/glide/c;-><init>(I)V

    iput-object p1, p0, Lb0/c;->d:Lcom/bumptech/glide/c;

    iput-object p2, p0, Lb0/c;->e:Lcom/bumptech/glide/c;

    return-void
.end method


# virtual methods
.method public final s(Landroid/view/View;II)I
    .locals 2

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lb0/c;->e:Lcom/bumptech/glide/c;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb0/c;->d:Lcom/bumptech/glide/c;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bumptech/glide/c;->s(Landroid/view/View;II)I

    move-result p0

    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SWITCHING[L:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb0/c;->d:Lcom/bumptech/glide/c;

    invoke-virtual {v1}, Lcom/bumptech/glide/c;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", R:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb0/c;->e:Lcom/bumptech/glide/c;

    invoke-virtual {p0}, Lcom/bumptech/glide/c;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(ILandroid/view/View;)I
    .locals 2

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lb0/c;->e:Lcom/bumptech/glide/c;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb0/c;->d:Lcom/bumptech/glide/c;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/c;->x(ILandroid/view/View;)I

    move-result p0

    return p0
.end method
