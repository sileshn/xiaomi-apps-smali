.class Landroidx/appcompat/app/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/C;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/f;->J()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/f;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/f$b;->a:Landroidx/appcompat/app/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;
    .locals 4

    invoke-virtual {p2}, Landroidx/core/view/U;->l()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/f$b;->a:Landroidx/appcompat/app/f;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/f;->K0(Landroidx/core/view/U;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroidx/core/view/U;->j()I

    move-result v0

    invoke-virtual {p2}, Landroidx/core/view/U;->k()I

    move-result v2

    invoke-virtual {p2}, Landroidx/core/view/U;->i()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroidx/core/view/U;->p(IIII)Landroidx/core/view/U;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Landroidx/core/view/J;->X(Landroid/view/View;Landroidx/core/view/U;)Landroidx/core/view/U;

    move-result-object p1

    return-object p1
.end method
