.class public final synthetic Lmiuix/appcompat/app/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/q;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/q;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/k;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/k;->b:Lmiuix/appcompat/app/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/k;->b:Lmiuix/appcompat/app/q;

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v0, v0, Lmiuix/appcompat/app/i;->L0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/k;->b:Lmiuix/appcompat/app/q;

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-object p0, p0, Lmiuix/appcompat/app/q;->j:Lmiuix/appcompat/app/j;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/i;->e(Lmiuix/appcompat/app/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
