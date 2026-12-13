.class public final synthetic LCs/q;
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

    iput p2, p0, LCs/q;->a:I

    iput-object p1, p0, LCs/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LCs/q;->b:Ljava/lang/Object;

    iget p0, p0, LCs/q;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, LW9/z;->n:Z

    check-cast v0, LW9/z;

    invoke-virtual {v0}, LW9/z;->x8()V

    return-void

    :pswitch_0
    check-cast v0, LFq/a;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LEq/B;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJq/b;

    iget-boolean p1, p1, LJq/b;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, LGq/a$d;->a:LGq/a$d;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, LGq/a$b;->a:LGq/a$b;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    iget-object p0, v0, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a:Lpt/n;

    invoke-virtual {p0}, Lpt/n;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lpt/d;->u(Landroid/view/View;)LDs/c;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, v0, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->b:LMw/l;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
