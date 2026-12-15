.class public final synthetic Lll/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/o;


# direct methods
.method public synthetic constructor <init>(Lll/o;I)V
    .locals 0

    iput p2, p0, Lll/m;->a:I

    iput-object p1, p0, Lll/m;->b:Lll/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lll/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lll/m;->b:Lll/o;

    iget-object p1, p0, Lll/o;->i:Lag/j;

    if-eqz p1, :cond_0

    iget p0, p0, Lll/o;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lll/m;->b:Lll/o;

    iget-object p0, p0, Lll/o;->j:Lll/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lll/j;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lll/m;->b:Lll/o;

    iget-object p0, p0, Lll/o;->j:Lll/j;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lll/j;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
