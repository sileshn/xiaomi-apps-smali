.class public final synthetic Lft/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/b$a;
.implements LNd/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Cloneable;)V
    .locals 0

    iput-object p1, p0, Lft/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lft/a;->b:Ljava/lang/Cloneable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 7

    iget-object v0, p0, Lft/a;->b:Ljava/lang/Cloneable;

    check-cast v0, [F

    const/4 v1, 0x3

    aget v0, v0, v1

    iget-object p0, p0, Lft/a;->a:Ljava/lang/Object;

    check-cast p0, [F

    const/4 v1, 0x0

    move v2, p1

    :goto_0
    const/16 v3, 0x19

    if-ge v1, v3, :cond_1

    sub-float v3, v0, v2

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    add-float v4, v2, v3

    sub-float v3, v0, v3

    invoke-static {p1, v4, p0}, Lft/b;->a(FF[F)F

    move-result v5

    invoke-static {p1, v3, p0}, Lft/b;->a(FF[F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {p1, v2, p0}, Lft/b;->a(FF[F)F

    move-result p0

    return p0
.end method

.method public d(LNd/j;)V
    .locals 0

    sget p1, Llf/h;->f:I

    iget-object p1, p0, Lft/a;->a:Ljava/lang/Object;

    check-cast p1, Llf/h;

    iget-object p0, p0, Lft/a;->b:Ljava/lang/Cloneable;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Llf/h;->a(Landroid/content/Intent;)V

    return-void
.end method
