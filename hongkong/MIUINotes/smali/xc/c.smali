.class public final synthetic Lxc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxc/d;


# direct methods
.method public synthetic constructor <init>(Lxc/d;I)V
    .locals 0

    iput p2, p0, Lxc/c;->a:I

    iput-object p1, p0, Lxc/c;->b:Lxc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lxc/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxc/c;->b:Lxc/d;

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq50/j;->s()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lxc/c;->b:Lxc/d;

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq50/j;->s()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
