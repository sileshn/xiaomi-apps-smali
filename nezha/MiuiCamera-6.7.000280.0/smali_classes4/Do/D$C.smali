.class public final LDo/D$C;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$9"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDo/D;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/o<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "LJo/a;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDo/D;",
            "LBw/e<",
            "-",
            "LDo/D$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDo/D$C;->b:LDo/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LDo/D$C;

    iget-object p0, p0, LDo/D$C;->b:LDo/D;

    invoke-direct {v0, p0, p2}, LDo/D$C;-><init>(LDo/D;LBw/e;)V

    iput-object p1, v0, LDo/D$C;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/o;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDo/D$C;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDo/D$C;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDo/D$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LDo/D$C;->a:Ljava/lang/Object;

    check-cast v1, Lxw/o;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lxw/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v1, Lxw/o;->b:Ljava/lang/Object;

    check-cast v2, LJo/a;

    iget-object v1, v1, Lxw/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LDo/D$C;->b:LDo/D;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    iget-object p1, p0, LDo/D;->W:Lcom/android/camera/ui/CapsuleLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LDo/D;->X:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LDo/D;->X:Z

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, LDo/D;->O:Z

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object v5

    iget-boolean v5, v5, LDo/M;->f:Z

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    instance-of v6, v2, LJo/a$b;

    if-eqz v6, :cond_b

    iget-object v2, p0, LDo/D;->W:Lcom/android/camera/ui/CapsuleLayout;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v6, p0, LDo/D;->X:Z

    if-eqz v6, :cond_5

    iput-boolean v0, p0, LDo/D;->X:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    if-eqz p1, :cond_6

    move p1, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    iget-object v2, v2, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v5}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, LDo/D;->Ms()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    if-eqz v5, :cond_7

    move v4, v0

    :cond_7
    iget-object p1, p1, LHj/c;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, LDo/D;->Ls()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p1

    iget-boolean p1, p1, LDo/M;->f:Z

    if-nez p1, :cond_a

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v5

    :cond_a
    :goto_4
    iput-boolean v0, p0, LDo/D;->O:Z

    goto/16 :goto_7

    :cond_b
    instance-of p1, v2, LJo/a$a;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v2, LJo/a$a;

    iget p1, v2, LJo/a$a;->a:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LDo/D;->W:Lcom/android/camera/ui/CapsuleLayout;

    const/4 v3, 0x0

    const-string v4, "modeBarThemeFlow"

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->c:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.android.camera.ui.CapsuleLayout"

    invoke-static {v2, v5}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/ui/CapsuleLayout;

    iput-object v2, p0, LDo/D;->W:Lcom/android/camera/ui/CapsuleLayout;

    invoke-virtual {p0}, LDo/D;->Fs()LFo/c;

    move-result-object v5

    invoke-interface {v5}, LFo/c;->a()V

    new-instance v5, LDo/v;

    invoke-direct {v5, p0, v0}, LDo/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object v5

    iget-object v5, v5, LDo/M;->e:Lky/b0;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lky/b0;->a:Lky/Z;

    invoke-interface {v5}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyo/G0;

    iget-boolean v5, v5, Lyo/G0;->a:Z

    invoke-virtual {p0, v5}, LDo/D;->As(Z)V

    :goto_5
    sget v5, Lki/m;->capsule_tip_text:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p1

    iget-object p1, p1, LDo/M;->e:Lky/b0;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyo/G0;

    iget-boolean p1, p1, Lyo/G0;->a:Z

    invoke-virtual {p0, p1}, LDo/D;->As(Z)V

    iget-boolean p1, p0, LDo/D;->X:Z

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    iput-boolean v1, p0, LDo/D;->X:Z

    invoke-virtual {v2}, Lcom/android/camera/ui/CapsuleLayout;->c()V

    :goto_6
    iput-boolean v0, p0, LDo/D;->O:Z

    :goto_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_f
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_11
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
