.class public final synthetic LE4/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE4/z0;->a:I

    iput-object p1, p0, LE4/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, LE4/z0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LE4/z0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a;->o:Lcom/android/camera/fragment/t;

    invoke-interface {p0, p3}, Lcom/android/camera2/compat/theme/custom/mm/beauty/a$c;->Ti(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE4/z0;->b:Ljava/lang/Object;

    check-cast p0, LE4/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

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

    invoke-virtual {p0}, LE4/C0;->ht()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LE4/C0;->gt(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LE4/i;->t:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p1, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, LE4/i;->t:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/G;

    iget p0, p0, Lcom/android/camera/data/data/G;->b:I

    const/4 p3, 0x1

    const-string p4, "5"

    invoke-interface {p2, p0, p4, p1, p3}, LY6/y0;->K4(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p4, p1}, LJ7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
