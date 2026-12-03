.class public final synthetic LAv/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAv/x;->a:I

    iput-object p1, p0, LAv/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAv/x;->b:Ljava/lang/Object;

    iget p0, p0, LAv/x;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast v0, Ldl/b;

    new-instance p0, Lky/Q;

    iget-object v0, v0, LEi/b;->d:Lky/o0;

    invoke-direct {p0, v0}, Lky/Q;-><init>(Lky/g;)V

    new-instance v0, Ldl/b$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p0, v0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, LGl/b;

    iget-object p0, v0, LGl/b;->f:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIl/c;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v0, LZu/d;

    iget-object p0, v0, LZu/d;->a:Ljava/lang/String;

    const-string v0, "onMinorCategorySelected  minor:"

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
