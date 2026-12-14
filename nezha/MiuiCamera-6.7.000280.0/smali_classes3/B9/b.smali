.class public final synthetic LB9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p3, p0, LB9/b;->a:I

    iput-object p1, p0, LB9/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/b;->c:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB9/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg2/c;

    iget-object v0, p0, LB9/b;->b:Ljava/lang/Object;

    check-cast v0, Lq6/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LB9/b;->c:Landroid/view/KeyEvent$Callback;

    check-cast p0, Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p0

    iget p1, p1, Lg2/c;->a:I

    invoke-virtual {v0, p0, p1}, Lq6/g;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, LB9/b;->b:Ljava/lang/Object;

    check-cast v0, LB9/g;

    invoke-virtual {v0, p1}, LB9/g;->ft(Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/c;

    move-result-object v1

    iget-object p0, p0, LB9/b;->c:Landroid/view/KeyEvent$Callback;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, LB9/g;->ct(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    new-instance v0, LB9/i;

    invoke-direct {v0, p1, p0, v1}, LB9/i;-><init>(Lcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
