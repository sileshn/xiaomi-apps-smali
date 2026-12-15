.class public final synthetic Lug/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lug/o;


# direct methods
.method public synthetic constructor <init>(Lug/o;I)V
    .locals 0

    iput p2, p0, Lug/g;->a:I

    iput-object p1, p0, Lug/g;->b:Lug/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lug/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lug/g;->b:Lug/o;

    invoke-static {p0}, Lug/o;->y0(Lug/o;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lug/g;->b:Lug/o;

    iget-object p0, p0, Lug/o;->r:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lug/g;->b:Lug/o;

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
