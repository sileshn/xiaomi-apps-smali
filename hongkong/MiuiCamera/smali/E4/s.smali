.class public final synthetic LE4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:LE4/H;


# direct methods
.method public synthetic constructor <init>(LE4/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/s;->a:LE4/H;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, LE4/s;->a:LE4/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/android/camera/data/data/G;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-boolean p1, p1, Lcom/android/camera/data/data/G;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, LE4/H;->qt()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, LE4/H;->ot(ILandroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, LE4/H;->a0:Ljava/util/List;

    iget p2, p0, LE4/H;->d0:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p1, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p2, p0, LE4/c;->S:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LE4/H;->rt()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, LE4/H;->a0:Ljava/util/List;

    iget p5, p0, LE4/H;->d0:I

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/data/data/G;

    iget p4, p4, Lcom/android/camera/data/data/G;->b:I

    const/4 p5, 0x1

    invoke-interface {p2, p4, p3, p1, p5}, LY6/y0;->K4(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LE4/H;->rt()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LJ7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
