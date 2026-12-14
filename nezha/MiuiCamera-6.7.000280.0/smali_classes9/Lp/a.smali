.class public final synthetic LLp/a;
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

    iput p2, p0, LLp/a;->a:I

    iput-object p1, p0, LLp/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LLp/a;->b:Ljava/lang/Object;

    iget p0, p0, LLp/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast v1, Ltr/a;

    iget-object p0, v1, Ltr/a;->a:Lky/g;

    new-instance v2, Ltr/a$a;

    invoke-direct {v2, p0, v1}, Ltr/a$a;-><init>(Lky/g;Ltr/a;)V

    new-instance p0, Ltr/a$b;

    invoke-direct {p0, v2, v1}, Ltr/a$b;-><init>(Ltr/a$a;Ltr/a;)V

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    sget-object v2, Lfo/a;->f:Lpy/g;

    invoke-static {p0, v2}, LDt/b;->o(Lky/g;Lhy/B;)Lky/g;

    move-result-object p0

    iget-object v1, v1, Ltr/a;->b:Lhy/E;

    invoke-static {p0, v1, v0}, LDt/b;->u(Lky/g;Lhy/E;I)Lky/a0;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lht/a$a;

    check-cast v1, Lht/a;

    invoke-direct {p0, v1}, Lht/a$a;-><init>(Lht/a;)V

    return-object p0

    :pswitch_2
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->j0:I

    check-cast v1, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->os()V

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->ss()V

    invoke-virtual {v1}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->ns()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    return-object p0

    :pswitch_4
    sget-object p0, LLp/i;->U:Let/o;

    new-instance p0, LNp/b;

    new-instance v2, LLp/g;

    check-cast v1, LLp/i;

    invoke-direct {v2, v1, v0}, LLp/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LLp/h;

    invoke-direct {v3, v1, v0}, LLp/h;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LLp/l;->h0:LLp/l$a;

    new-instance v4, LNp/a;

    invoke-direct {v4, v2, v0}, LNp/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v4, v3}, Let/g;-><init>(Let/n;LMw/l;LMw/a;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
