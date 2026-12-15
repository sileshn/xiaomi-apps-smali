.class public final Lac/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/s1;


# direct methods
.method public synthetic constructor <init>(Lac/s1;I)V
    .locals 0

    iput p2, p0, Lac/q1;->a:I

    iput-object p1, p0, Lac/q1;->b:Lac/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lac/q1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lac/q1;->b:Lac/s1;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lac/q1;->b:Lac/s1;

    iget-object v0, p0, Lac/s1;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/s1;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb/a;

    check-cast v0, Lnb/d;

    invoke-virtual {v0}, Lnb/d;->n()La40/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lac/s1;->b()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
