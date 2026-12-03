.class public final synthetic LDo/B;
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

    iput p2, p0, LDo/B;->a:I

    iput-object p1, p0, LDo/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LDo/B;->b:Ljava/lang/Object;

    iget p0, p0, LDo/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lyy/p;

    iget-object p0, v1, Lyy/p;->b:Lyy/g;

    invoke-interface {p0}, Lyy/g;->d()[Luy/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->q()LA9/Q;

    move-result-object p0

    check-cast v1, Ly4/r;

    iget-object v0, v1, Ly4/r;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, LA9/Q;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lht/a;

    iget-object p0, v1, Lht/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v2, Ljt/f;->layout_secure_intent_shot_prompt_container:I

    iget-object v1, v1, Lht/a;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Ljt/e;->popup_tip:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    sget v0, Ljt/e;->prompt:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    new-instance v0, Lkt/c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2}, Lkt/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v1, LNw/E;

    invoke-static {v1}, Lbh/f;->b(LNw/E;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs(Lcom/android/camera/features/mode/ai/FragmentAi;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    new-instance p0, LIo/f;

    new-instance v2, LDo/e;

    check-cast v1, LDo/D;

    invoke-direct {v2, v1, v0}, LDo/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LDo/f;

    invoke-direct {v3, v1, v0}, LDo/f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LGo/b;->b:LGo/b;

    invoke-direct {p0, v0, v2, v3}, Let/g;-><init>(Let/n;LMw/l;LMw/a;)V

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
