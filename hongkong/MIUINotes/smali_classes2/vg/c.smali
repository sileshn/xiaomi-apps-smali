.class public final synthetic Lvg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg/f;


# direct methods
.method public synthetic constructor <init>(Lvg/f;I)V
    .locals 0

    iput p2, p0, Lvg/c;->a:I

    iput-object p1, p0, Lvg/c;->b:Lvg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lvg/c;->b:Lvg/f;

    iget p0, p0, Lvg/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lvg/f;->n0:I

    invoke-virtual {p1}, Lvg/f;->Y0()Lrv/r1;

    return-void

    :pswitch_0
    sget p0, Lvg/f;->n0:I

    invoke-virtual {p1}, Lvg/f;->Y0()Lrv/r1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
