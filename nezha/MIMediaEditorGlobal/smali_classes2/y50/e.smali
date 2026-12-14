.class public final Ly50/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le50/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ly50/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Ly50/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le50/a;",
            ">;",
            "Ly50/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly50/e;->a:Ljava/util/List;

    iput-object p2, p0, Ly50/e;->b:Ly50/c;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 4

    iget-object p1, p0, Ly50/e;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    const/4 v1, 0x0

    iget-object p0, p0, Ly50/e;->b:Ly50/c;

    if-ne p3, p2, :cond_2

    new-instance p2, Ly40/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v2}, Ly40/a;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le50/a;

    iget v2, v2, Le50/a;->c:I

    iput v2, p2, Ly40/a;->a0:I

    iget-object v3, p2, Ly40/a;->Z:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->setSelectedColor(I)V

    :cond_0
    new-instance v2, Ly50/d;

    invoke-direct {v2, p0}, Ly50/d;-><init>(Ly50/c;)V

    iput-object v2, p2, Lsz0/x;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance v2, Ly50/e$a;

    invoke-direct {v2, p1, p3, p0}, Ly50/e$a;-><init>(Ljava/util/List;ILy50/c;)V

    iput-object v2, p2, Ly40/a;->Y:Ly40/a$a;

    invoke-virtual {p0}, Ly50/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x11

    goto :goto_0

    :cond_1
    const/16 p1, 0x50

    :goto_0
    invoke-virtual {p2, p0, p1, v1, v1}, Lsz0/x;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Ly50/c;->a:Ly50/c$a;

    if-eqz p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le50/a;

    iget p1, p1, Le50/a;->c:I

    invoke-interface {p2, p1, v1}, Ly50/c$a;->c(IZ)V

    :cond_3
    :goto_1
    iget-object p1, p0, Ly50/c;->c:Lz40/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lz40/b;->j(I)V

    :cond_4
    iget-object p0, p0, Ly50/c;->c:Lz40/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_5
    return v0
.end method
