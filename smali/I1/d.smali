.class public final synthetic LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    iput p3, p0, LI1/d;->a:I

    iput-object p1, p0, LI1/d;->b:Landroid/view/View;

    iput p2, p0, LI1/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LI1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/d;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget p0, p0, LI1/d;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI1/d;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget p0, p0, LI1/d;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
