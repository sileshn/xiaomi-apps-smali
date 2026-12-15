.class public final synthetic Lac/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/y0;


# direct methods
.method public synthetic constructor <init>(Lac/y0;I)V
    .locals 0

    iput p2, p0, Lac/a0;->a:I

    iput-object p1, p0, Lac/a0;->b:Lac/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lac/a0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/a0;->b:Lac/y0;

    iget-object p0, p0, Lac/y0;->o:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/a0;->b:Lac/y0;

    iget-object p0, p0, Lac/y0;->p:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
