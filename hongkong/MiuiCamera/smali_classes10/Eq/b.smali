.class public final synthetic LEq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/A;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/A;I)V
    .locals 0

    iput p2, p0, LEq/b;->a:I

    iput-object p1, p0, LEq/b;->b:Landroidx/lifecycle/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LEq/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEq/b;->b:Landroidx/lifecycle/A;

    check-cast p0, Luq/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ltq/n;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq/b;

    iget-boolean p1, p1, Lyq/b;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lvq/a$d;->a:Lvq/a$d;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lvq/a$b;->a:Lvq/a$b;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LEq/b;->b:Landroidx/lifecycle/A;

    check-cast p0, Llp/c;

    invoke-virtual {p0}, Landroidx/fragment/app/f;->hs()V

    return-void

    :pswitch_1
    iget-object p0, p0, LEq/b;->b:Landroidx/lifecycle/A;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ss(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LEq/b;->b:Landroidx/lifecycle/A;

    check-cast p0, LEq/c;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LDq/v;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJq/d;

    iget-boolean p1, p1, LJq/d;->c:Z

    if-eqz p1, :cond_1

    sget-object p1, LGq/a$d;->a:LGq/a$d;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    goto :goto_1

    :cond_1
    sget-object p1, LGq/a$b;->a:LGq/a$b;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
