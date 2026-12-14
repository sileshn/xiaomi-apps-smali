.class public final synthetic LA8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/w;->a:I

    iput-object p1, p0, LA8/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LA8/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/w;->b:Ljava/lang/Object;

    check-cast p0, Lzi/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lwi/l;

    new-instance p1, Lwi/P$e;

    sget-object v0, Lwi/X$b;->a:Lwi/X$b;

    invoke-direct {p1, v0}, Lwi/P$e;-><init>(Lwi/X;)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/w;->b:Ljava/lang/Object;

    check-cast p0, LPz/w;

    invoke-virtual {p0}, LPz/w;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/w;->b:Ljava/lang/Object;

    check-cast p0, LN3/j;

    invoke-static {p0, p1}, LN3/j;->us(LN3/j;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA8/w;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DollyProcessView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/DollyProcessView;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
