.class public final synthetic Lmiuix/appcompat/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/p;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/p;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/j;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/p;

    iget-object v0, p0, Lmiuix/appcompat/app/p;->f:Lmiuix/appcompat/app/h;

    iget-boolean v0, v0, Lmiuix/appcompat/app/h;->J0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/p;

    iget-object v0, p0, Lmiuix/appcompat/app/p;->f:Lmiuix/appcompat/app/h;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->j:Lmiuix/appcompat/app/i;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/h;->e(Lmiuix/appcompat/app/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
