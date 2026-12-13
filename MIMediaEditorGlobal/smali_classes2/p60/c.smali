.class public final synthetic Lp60/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp60/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lp60/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60/c;->a:Lp60/d;

    iput p2, p0, Lp60/c;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lp60/c;->a:Lp60/d;

    iget v0, p1, Lp60/d;->f:I

    iget p0, p0, Lp60/c;->b:I

    iput p0, p1, Lp60/d;->f:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v0, p1, Lp60/d;->f:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-object v0, p1, Lp60/d;->e:Lbm0/c;

    iget-object p1, p1, Lp60/d;->d:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbm0/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
