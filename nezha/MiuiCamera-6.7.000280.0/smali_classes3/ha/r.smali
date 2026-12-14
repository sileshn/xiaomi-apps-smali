.class public final synthetic Lha/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha/J;


# direct methods
.method public synthetic constructor <init>(Lha/J;I)V
    .locals 0

    iput p2, p0, Lha/r;->a:I

    iput-object p1, p0, Lha/r;->b:Lha/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lha/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj5/g;

    iget-object p0, p0, Lha/r;->b:Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lha/J;->s:Lla/o;

    invoke-virtual {p0, v0}, Lla/o;->c(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lla/o;->h(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    return-void

    :pswitch_0
    check-cast p1, LC2/c0;

    iget-object p0, p0, Lha/r;->b:Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LC2/c0;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
