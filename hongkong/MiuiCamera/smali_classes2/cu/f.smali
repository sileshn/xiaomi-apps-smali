.class public final synthetic Lcu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcu/f;->a:I

    iput-object p1, p0, Lcu/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcu/f;->b:Ljava/lang/Object;

    iget p0, p0, Lcu/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lso/h;

    invoke-virtual {p1}, Lso/h;->Gs()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa3

    goto :goto_0

    :cond_0
    iget p0, p1, Lso/h;->t:I

    :goto_0
    invoke-virtual {p1, p0}, Lso/h;->As(I)V

    return-void

    :pswitch_0
    check-cast p1, Ly2/i;

    invoke-virtual {p1}, Ly2/i;->n()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/n;->N(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "panel_menu"

    const-string v0, "attr_cinelook"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lcu/i;

    iget-object p0, p1, Lcu/i;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcu/i;->Ss(Z)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
