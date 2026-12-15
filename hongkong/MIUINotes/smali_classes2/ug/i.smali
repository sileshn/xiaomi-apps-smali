.class public final synthetic Lug/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lug/o;


# direct methods
.method public synthetic constructor <init>(Lug/o;I)V
    .locals 0

    iput p2, p0, Lug/i;->a:I

    iput-object p1, p0, Lug/i;->b:Lug/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lug/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lug/i;->b:Lug/o;

    iget-object p1, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {p1}, Lho/i;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lug/c;->d:Lgn/e;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lug/o;->A0()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lug/i;->b:Lug/o;

    invoke-virtual {p0}, Lug/o;->B0()Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lug/i;->b:Lug/o;

    invoke-virtual {p0}, Lug/o;->B0()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
