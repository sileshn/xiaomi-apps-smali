.class public final synthetic Lvj/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/s9;


# direct methods
.method public synthetic constructor <init>(Lvj/s9;I)V
    .locals 0

    iput p2, p0, Lvj/k1;->a:I

    iput-object p1, p0, Lvj/k1;->b:Lvj/s9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lvj/k1;->b:Lvj/s9;

    iget p0, p0, Lvj/k1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p1, Lvj/s9;->a:Lvj/q9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvj/q9;->l()V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    iget-object p0, p1, Lvj/s9;->a:Lvj/q9;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvj/q9;->l()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
