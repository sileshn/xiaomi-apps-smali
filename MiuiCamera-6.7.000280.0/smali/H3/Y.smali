.class public final synthetic LH3/Y;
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

    iput p2, p0, LH3/Y;->a:I

    iput-object p1, p0, LH3/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LH3/Y;->b:Ljava/lang/Object;

    iget p0, p0, LH3/Y;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/4 p0, 0x0

    check-cast v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    new-instance p0, Lpt/l;

    invoke-direct {p0}, Lpt/l;-><init>()V

    check-cast v2, Lso/a;

    iget-object v0, v2, Lso/a;->a:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lpt/l;->B(Landroid/content/Intent;)V

    return-object p0

    :pswitch_1
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->j0:I

    check-cast v2, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v2}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->rs()V

    invoke-virtual {v2}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->ns()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    const-string p0, "$activityThread"

    check-cast v2, LNw/E;

    invoke-static {v2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "android.app.ActivityThread"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Class;

    const-string v3, "currentActivityThread"

    invoke-static {p0, v3, v0}, Lbh/g;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, LNw/E;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "value is null (no ActivityThread in this process?)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast v2, LJk/b;

    iget-object p0, v2, LJk/b;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMk/b;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    iget-object v3, v2, LJk/b;->h:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMk/c;

    invoke-virtual {v3}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lky/g;

    aput-object p0, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, LDt/b;->r([Lky/g;)Lly/l;

    move-result-object p0

    sget-object v0, Lky/k0$a;->a:LKf/b;

    iget-object v1, v2, LJk/b;->g:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMk/b;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, LCi/e;->a:Lhy/E;

    invoke-static {p0, v2, v0, v1}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v2, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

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
