.class public final synthetic Llc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/o;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Llc/o;ZI)V
    .locals 0

    iput p3, p0, Llc/g;->a:I

    iput-object p1, p0, Llc/g;->b:Llc/o;

    iput-boolean p2, p0, Llc/g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Llc/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/g;->b:Llc/o;

    iget-object v0, v0, Llc/o;->t0:Lmc/d;

    iget-boolean p0, p0, Llc/g;->c:Z

    invoke-virtual {v0, p0}, Lmc/a;->setEnabled(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llc/g;->b:Llc/o;

    iget-object v0, v0, Llc/o;->s0:Lmc/d;

    iget-boolean p0, p0, Llc/g;->c:Z

    invoke-virtual {v0, p0}, Lmc/a;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
