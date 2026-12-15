.class public final synthetic Lwf/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lbn/d1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lbn/d1;I)V
    .locals 0

    iput p3, p0, Lwf/z1;->a:I

    iput-object p1, p0, Lwf/z1;->b:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lwf/z1;->c:Lbn/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lwf/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwf/z1;->b:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lwf/z1;->c:Lbn/d1;

    iget-object p0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p0, Lk/v;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwf/z1;->b:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lwf/z1;->c:Lbn/d1;

    iget-object p0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p0, Lk/v;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
