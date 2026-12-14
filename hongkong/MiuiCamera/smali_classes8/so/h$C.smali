.class public final Lso/h$C;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/h;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/o<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lyo/a;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$9"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lso/h;


# direct methods
.method public constructor <init>(Lso/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/h;",
            "Lrw/d<",
            "-",
            "Lso/h$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lso/h$C;->b:Lso/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lso/h$C;

    iget-object p0, p0, Lso/h$C;->b:Lso/h;

    invoke-direct {v0, p0, p2}, Lso/h$C;-><init>(Lso/h;Lrw/d;)V

    iput-object p1, v0, Lso/h$C;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/o;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lso/h$C;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lso/h$C;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lso/h$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lso/h$C;->a:Ljava/lang/Object;

    check-cast v0, Lnw/o;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lnw/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lnw/o;->b:Ljava/lang/Object;

    check-cast v1, Lyo/a;

    iget-object v0, v0, Lnw/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lso/h$C;->b:Lso/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-object p1, p0, Lso/h;->V:Lcom/android/camera/ui/CapsuleLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lso/h;->W:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lso/h;->W:Z

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lso/h;->N:Z

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object v5

    iget-boolean v5, v5, Lso/o;->f:Z

    if-nez v5, :cond_3

    move v5, v0

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    instance-of v6, v1, Lyo/a$b;

    if-eqz v6, :cond_b

    iget-object v1, p0, Lso/h;->V:Lcom/android/camera/ui/CapsuleLayout;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v6, p0, Lso/h;->W:Z

    if-eqz v6, :cond_5

    iput-boolean v3, p0, Lso/h;->W:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    if-eqz p1, :cond_6

    move p1, v3

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    iget-object v1, v1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v1, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v5}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Lso/h;->Gs()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    if-eqz v5, :cond_7

    move v4, v3

    :cond_7
    iget-object p1, p1, Lwj/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lso/h;->Fs()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object p1

    iget-boolean p1, p1, Lso/o;->f:Z

    if-nez p1, :cond_a

    move v3, v0

    goto :goto_4

    :cond_9
    move v3, v5

    :cond_a
    :goto_4
    iput-boolean v3, p0, Lso/h;->N:Z

    goto/16 :goto_7

    :cond_b
    instance-of p1, v1, Lyo/a$a;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setScrollEnabled(Z)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lyo/a$a;

    iget p1, v1, Lyo/a$a;->a:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lso/h;->V:Lcom/android/camera/ui/CapsuleLayout;

    const/4 v2, 0x0

    const-string v4, "modeBarThemeFlow"

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->c:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.android.camera.ui.CapsuleLayout"

    invoke-static {v1, v5}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/ui/CapsuleLayout;

    iput-object v1, p0, Lso/h;->V:Lcom/android/camera/ui/CapsuleLayout;

    invoke-virtual {p0}, Lso/h;->zs()Luo/c;

    move-result-object v5

    invoke-interface {v5}, Luo/c;->a()V

    new-instance v5, Lcu/f;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lcu/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object v5

    iget-object v5, v5, Lso/o;->e:LZx/a0;

    if-eqz v5, :cond_10

    iget-object v5, v5, LZx/a0;->a:LZx/Y;

    invoke-interface {v5}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lno/I0;

    iget-boolean v5, v5, Lno/I0;->a:Z

    invoke-virtual {p0, v5}, Lso/h;->us(Z)V

    :goto_5
    sget v5, LZh/n;->capsule_tip_text:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_d

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object p1

    iget-object p1, p1, Lso/o;->e:LZx/a0;

    if-eqz p1, :cond_f

    iget-object p1, p1, LZx/a0;->a:LZx/Y;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lno/I0;

    iget-boolean p1, p1, Lno/I0;->a:Z

    invoke-virtual {p0, p1}, Lso/h;->us(Z)V

    iget-boolean p1, p0, Lso/h;->W:Z

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    iput-boolean v0, p0, Lso/h;->W:Z

    invoke-virtual {v1}, Lcom/android/camera/ui/CapsuleLayout;->c()V

    :goto_6
    iput-boolean v3, p0, Lso/h;->N:Z

    :goto_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_f
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
