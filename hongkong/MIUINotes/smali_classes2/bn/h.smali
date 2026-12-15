.class public final synthetic Lbn/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/g;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbn/g;I)V
    .locals 0

    iput p3, p0, Lbn/h;->a:I

    iput-object p1, p0, Lbn/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbn/h;->b:Lbn/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lbn/h;->b:Lbn/g;

    iget-object p3, p0, Lbn/h;->c:Ljava/lang/Object;

    iget p0, p0, Lbn/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lbn/n;->o0:I

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    check-cast p3, Lbn/n;

    iget-object p0, p3, Lbn/n;->K:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    sget p0, Lbn/n;->o0:I

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
