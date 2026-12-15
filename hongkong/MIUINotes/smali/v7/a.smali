.class public final synthetic Lv7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/m;


# direct methods
.method public synthetic constructor <init>(Lv7/m;I)V
    .locals 0

    iput p2, p0, Lv7/a;->a:I

    iput-object p1, p0, Lv7/a;->b:Lv7/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget p1, p0, Lv7/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lv7/a;->b:Lv7/m;

    check-cast p0, Lv7/i;

    iput-boolean p2, p0, Lv7/i;->l:Z

    invoke-virtual {p0}, Lv7/m;->q()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv7/i;->t(Z)V

    iput-boolean p1, p0, Lv7/i;->m:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lv7/a;->b:Lv7/m;

    check-cast p0, Lv7/d;

    invoke-virtual {p0}, Lv7/d;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Lv7/d;->t(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
