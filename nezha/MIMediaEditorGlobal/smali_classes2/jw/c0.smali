.class public final synthetic Ljw/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .locals 0

    iput p2, p0, Ljw/c0;->a:I

    iput-object p1, p0, Ljw/c0;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ljw/c0;->a:I

    iget-object p0, p0, Ljw/c0;->b:Landroid/view/View$OnCreateContextMenuListener;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lql/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p0, Ljw/t0;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p0

    invoke-virtual {p0}, Ljw/s;->i0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
