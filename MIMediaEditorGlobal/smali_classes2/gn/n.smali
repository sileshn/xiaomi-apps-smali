.class public final synthetic Lgn/n;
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

    iput p2, p0, Lgn/n;->a:I

    iput-object p1, p0, Lgn/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lgn/n;->a:I

    iget-object p0, p0, Lgn/n;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpo/q;

    iget-object p0, p0, Lpo/y;->c:Lpo/g1;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p0

    sget-object p1, Lap/c$e;->a:Lap/c$e;

    invoke-virtual {p0, p1}, Lzo/o;->f0(Lap/c;)V

    return-void

    :pswitch_0
    check-cast p0, Lgn/x;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    iget-object p1, p0, Lgn/x;->m:Lgn/f;

    if-nez p1, :cond_0

    new-instance p1, Lgn/f;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lgn/y0;

    invoke-interface {v0}, Lgn/y0;->v0()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lgn/x;->u:Lgn/k0;

    invoke-direct {p1, v0, v1}, Lgn/f;-><init>(Landroid/view/View;Lgn/f$a;)V

    iput-object p1, p0, Lgn/x;->m:Lgn/f;

    :cond_0
    iget-object p1, p0, Lgn/x;->m:Lgn/f;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lgn/f;->a:Landroid/view/View;

    invoke-static {}, Lsm/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    :goto_0
    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071b3a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071b39

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lgn/y0;

    invoke-interface {p0}, Lgn/y0;->O()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
