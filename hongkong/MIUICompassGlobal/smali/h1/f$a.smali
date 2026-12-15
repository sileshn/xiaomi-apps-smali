.class Lh1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lh1/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh1/f;


# direct methods
.method constructor <init>(Lh1/f;)V
    .locals 0

    iput-object p1, p0, Lh1/f$a;->a:Lh1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0, p1}, Lh1/f;->f(Lh1/f;Z)Z

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->c(Lh1/f;)Lh1/f$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lh1/f$b;->a(Z)V

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->c(Lh1/f;)Lh1/f$b;

    move-result-object v0

    invoke-interface {v0}, Lh1/f$b;->b()I

    move-result v0

    return v0
.end method

.method public c(Z)LK0/f$b;
    .locals 1

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->e(Lh1/f;)LK0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->e(Lh1/f;)LK0/g;

    move-result-object v0

    invoke-virtual {v0, p1}, LK0/g;->d(Z)LK0/f$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public e()Z
    .locals 3

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->a(Lh1/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->b(Lh1/f;)Landroid/content/Context;

    move-result-object v0

    sget v2, Li1/a;->a:I

    invoke-static {v0, v2, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->c(Lh1/f;)Lh1/f$b;

    move-result-object v0

    invoke-interface {v0}, Lh1/f$b;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LK0/o;->w(I)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->b(Lh1/f;)Landroid/content/Context;

    move-result-object v0

    sget v2, Li1/a;->a:I

    invoke-static {v0, v2, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    return v0
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->a(Lh1/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {v0}, Lh1/f;->d(Lh1/f;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
