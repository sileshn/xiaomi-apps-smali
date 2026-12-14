.class public final synthetic LG3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/q0;->a:I

    iput-object p1, p0, LG3/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG3/q0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LGd/X8;->l([Ljava/lang/Object;)LDw/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Lir/a;

    iget-object p0, v0, Lir/a;->a:LZx/g;

    new-instance v1, Lir/a$a;

    invoke-direct {v1, p0, v0}, Lir/a$a;-><init>(LZx/g;Lir/a;)V

    new-instance p0, Lir/a$b;

    invoke-direct {p0, v1, v0}, Lir/a$b;-><init>(Lir/a$a;Lir/a;)V

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    sget-object v1, LTn/a;->e:Lfy/f;

    invoke-static {p0, v1}, LJe/a;->p(LZx/g;LWx/B;)LZx/g;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v0, v0, Lir/a;->b:LWx/E;

    invoke-static {p0, v0, v1}, LJe/a;->t(LZx/g;LWx/E;I)LZx/Z;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->ar()V

    invoke-virtual {v0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->gs()V

    invoke-virtual {v0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Tq()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast v0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p0, v0, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->o:LSm/c;

    return-object p0

    :pswitch_3
    check-cast v0, LLm/l;

    invoke-virtual {v0}, Lti/b;->h()Lri/e;

    move-result-object p0

    check-cast p0, LDm/c;

    if-eqz p0, :cond_0

    invoke-static {v0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v1, LLm/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LLm/n;-><init>(LDm/c;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vs(Lcom/android/camera/features/mode/ai/FragmentAi;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
