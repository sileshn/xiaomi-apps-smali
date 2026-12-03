.class public final synthetic Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr5/f$a;

.field public final synthetic b:Lr5/f;


# direct methods
.method public synthetic constructor <init>(Lr5/f$a;Lr5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/e;->a:Lr5/f$a;

    iput-object p2, p0, Lr5/e;->b:Lr5/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lr5/e;->a:Lr5/f$a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lr5/e;->b:Lr5/f;

    iget-object p0, p0, Lr5/f;->f:LPc/o;

    if-eqz p0, :cond_1

    iget-object v0, p0, LPc/o;->b:Ljava/lang/Object;

    check-cast v0, LD2/C0;

    invoke-virtual {v0}, LD2/C0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LPc/o;->c:Ljava/lang/Object;

    check-cast p0, Lr5/c;

    invoke-virtual {p0, p1}, Lr5/c;->bh(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
