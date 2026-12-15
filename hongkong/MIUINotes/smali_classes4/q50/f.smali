.class public final Lq50/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro/c;
.implements Ltq/a;
.implements Ly0/n;
.implements Lj9/q;
.implements Lhx/b;
.implements Luz/r;
.implements Lac/p;
.implements Lgr/i;
.implements Ltt/o;
.implements Lp9/c;
.implements Lwq/a;
.implements Lcom/miui/handwritecommon/api/callback/ExportListener;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ltq/h;

    invoke-direct {p1, p0}, Ltq/h;-><init>(Ltq/a;)V

    .line 4
    iput-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvc/n;

    invoke-direct {p1}, Lvc/n;-><init>()V

    iput-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 8
    new-instance v0, Lx0/e0;

    const/16 v1, 0x8

    .line 9
    invoke-direct {v0, p1, v1}, Luz/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    iput-object p1, v0, Lx0/e0;->d:Landroid/view/View;

    .line 11
    iput-object v0, p0, Lq50/f;->a:Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance v0, Luz/c;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Luz/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lq50/f;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 3

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    iget-boolean v0, p0, Lho/i;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lho/i;->m(Lcom/miui/todo/data/bean/RemindTimeConfig;)V

    return-void

    :cond_0
    iget-object v0, p0, Lho/i;->k:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v0, :cond_2

    iget-boolean v1, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->isWholeDay:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    iget-wide v1, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    iget-wide v1, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setFirstRemindTime(J)V

    iget p1, p1, Lcom/miui/todo/data/bean/RemindTimeConfig;->repeatType:I

    invoke-virtual {v0, p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    iget-object p1, p0, Lho/i;->a:Lho/j;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lho/i;->k:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lho/i;->i()Lho/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p0, p0, Lho/h;->l:I

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/d;->L(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_2
    return-void
.end method

.method public E(Ltn/q0;)V
    .locals 0

    sget p1, Lvg/f;->n0:I

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lvg/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->z()V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->v()V

    :cond_0
    return-void
.end method

.method public H(Lac/o;)V
    .locals 6

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lvb/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lac/o;->b:I

    iget v5, p1, Lac/o;->a:I

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v5

    iget-object v1, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lvb/c;->g:F

    goto :goto_0

    :cond_1
    int-to-float v0, v5

    iget-object v1, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lvb/c;->f:F

    goto :goto_0

    :cond_2
    int-to-float v4, v5

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v4, v2, v5

    aput v1, v2, v0

    aput v1, v2, v3

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    iget-object v2, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    iput v1, v2, Lac/g1;->f:I

    iget-object v3, v2, Lac/g1;->h:[I

    aput v1, v3, v0

    invoke-virtual {v2}, Lac/g1;->e()V

    iget-object v2, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    iget-object v3, v2, Lac/g1;->h:[I

    aput v1, v3, v0

    invoke-virtual {v2}, Lac/g1;->e()V

    iput v4, p0, Lvb/c;->e:F

    :goto_0
    iget-object v0, p0, Lvb/c;->d:Lac/p;

    if-eqz v0, :cond_3

    new-instance v1, Lac/o;

    new-instance v2, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v3, p0, Lvb/c;->e:F

    iget v4, p0, Lvb/c;->f:F

    iget p0, p0, Lvb/c;->g:F

    invoke-direct {v2, v3, v4, p0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(FFF)V

    iget-boolean p0, p1, Lac/o;->c:Z

    invoke-direct {v1, v2, p0}, Lac/o;-><init>(Lcom/miui/handwriting/common/tools/HSLColor;Z)V

    invoke-interface {v0, v1}, Lac/p;->H(Lac/o;)V

    :cond_3
    return-void
.end method

.method public I(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "AccountManagerService"

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "peekAuthToken: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authTokenType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", caller\'s uid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    invoke-static {p0, p3, p2}, Lwo/g;->e(Lwo/f;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "authTokenType is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public K(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 0

    invoke-static {p1}, Lrq/b;->a(Landroid/content/Context;)Lrq/b;

    move-result-object p0

    invoke-virtual {p0}, Lrq/b;->b()Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public M(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Landroid/accounts/AccountManagerFuture;
    .locals 2

    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lwo/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidPackageName"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwo/c;

    invoke-direct {v0, p0, p3, p2, p1}, Lwo/c;-><init>(Lwo/d;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lwo/c;->e()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "authTokenType is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public N(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_slh"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lwo/d;->G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public U(La50/d;)V
    .locals 11

    new-instance v0, Lxq/m;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lxq/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxq/m;-><init>(La50/d;Lxq/n;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 p1, 0x3f400000    # 0.75f

    const v3, 0x3ec7ae14    # 0.39f

    invoke-static {p1, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v1, [F

    invoke-virtual {v8, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    new-array v3, v1, [F

    invoke-virtual {v8, v4, p1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v9, 0x96

    invoke-static {v9, v10}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    new-array v3, v1, [F

    invoke-virtual {v8, v6, p1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lec/c;

    const/16 v3, 0xa

    invoke-direct {p1, v3, v0, p0}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v0, v1

    invoke-virtual {v8, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lxq/r;->b:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lvc/n;

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lx6/f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx6/f;->e(Ljava/lang/Boolean;)Z

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object p0, p0, Lug/o;->K:Lro/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_0
    return-void
.end method

.method public c(Lcf/e;Lyu/c;)V
    .locals 4

    instance-of v0, p2, Lz1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1/x;

    iget v1, v0, Lz1/x;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/x;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/x;

    invoke-direct {v0, p0, p2}, Lz1/x;-><init>(Lq50/f;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lz1/x;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lz1/x;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v2, v0, Lz1/x;->c:I

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Ljava/util/Set;)V
    .locals 7

    const-string v0, "tableIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, [I

    array-length v3, v2

    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    aget v6, v2, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    aget v6, v2, v5

    :goto_1
    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return-void
.end method

.method public exportFinish(ZLjava/util/List;)V
    .locals 2

    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Lym/r;

    iget-object p1, p1, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lwj/n;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p2}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public exportStart()V
    .locals 2

    invoke-static {}, Lim/e;->c()V

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lym/r;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->dlg_info_creating_message:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lym/r;->V0(Lym/r;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized f(Ljava/lang/String;Lsg/d;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "remove_all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "reject_all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "remove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "accept_all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_1

    const-string p1, "CTAManager"

    const-string p2, "No such OpMode!"

    invoke-static {p1, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg/d;

    invoke-interface {p2}, Lsg/d;->a()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg/d;

    invoke-interface {p2}, Lsg/d;->b()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x491d6616 -> :sswitch_4
        -0x37b5077c -> :sswitch_3
        -0x26bacaff -> :sswitch_2
        0x178a1 -> :sswitch_1
        0x417fbf66 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lmiuix/preference/BaseCheckBoxPreference;)V
    .locals 3

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-static {p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->N(Landroidx/preference/Preference;)Luz/n;

    move-result-object p1

    iget-object v0, p1, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v0, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->m0:Luz/n;

    if-eqz v0, :cond_0

    iget-object v1, v0, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v1, Lmiuix/preference/SingleChoicePreference;

    iget-object v2, p1, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v2, Lmiuix/preference/SingleChoicePreference;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luz/n;->setChecked(Z)V

    :cond_0
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->m0:Luz/n;

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->O(Luz/n;)V

    iget-object v0, p1, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v0, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iget-object p1, p1, Lmiuix/preference/SingleChoicePreference;->o0:Ljava/lang/String;

    iget-object v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->j0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->k0:Z

    if-nez v1, :cond_3

    :cond_2
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->j0:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->k0:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->B(Ljava/lang/String;)V

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    :cond_3
    return-void
.end method

.method public j(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Lt2/p;

    invoke-virtual {p1}, Lt2/p;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lt2/k;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Lt2/p;

    iget-boolean v1, p0, Lt2/p;->r:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lt2/p;->e(IZZ)V

    :cond_0
    return v0
.end method

.method public l(Lmiuix/preference/BaseCheckBoxPreference;Ljava/lang/Boolean;)Z
    .locals 5

    move-object v0, p1

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/SingleChoicePreferenceCategory;

    iget-object v1, p0, Landroidx/preference/Preference;->f:Lw1/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    iget-object v3, p1, Landroidx/preference/Preference;->V:Landroidx/preference/PreferenceGroup;

    instance-of v4, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    iget-object v4, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->m0:Luz/n;

    if-eqz v4, :cond_1

    iget-object v4, v4, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v4, Lmiuix/preference/SingleChoicePreference;

    if-eq v3, v4, :cond_7

    :cond_1
    iget-object v4, v3, Landroidx/preference/Preference;->e:Lw1/j;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3, p2}, Lw1/j;->M(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_2
    invoke-static {p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->N(Landroidx/preference/Preference;)Luz/n;

    move-result-object p1

    iget-object p2, p1, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p2, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {p2}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Luz/n;->setChecked(Z)V

    iget-object p2, p1, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p2, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {p2}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->m0:Luz/n;

    if-eqz p2, :cond_4

    iget-object v3, p2, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v3, Lmiuix/preference/SingleChoicePreference;

    iget-object v4, p1, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast v4, Lmiuix/preference/SingleChoicePreference;

    if-eq v3, v4, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Luz/n;->setChecked(Z)V

    :cond_4
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->m0:Luz/n;

    :cond_5
    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory;->O(Luz/n;)V

    iget-object p2, p1, Luz/n;->b:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p2, Lmiuix/preference/SingleChoicePreference;

    invoke-interface {p2}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p1, Luz/n;->c:Lmiuix/preference/BaseCheckBoxPreference;

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iget-object p1, p1, Lmiuix/preference/SingleChoicePreference;->o0:Ljava/lang/String;

    iget-object p2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->j0:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean v3, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->k0:Z

    if-nez v3, :cond_7

    :cond_6
    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->j0:Ljava/lang/String;

    iput-boolean v2, p0, Lmiuix/preference/SingleChoicePreferenceCategory;->k0:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->B(Ljava/lang/String;)V

    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    :cond_7
    :goto_1
    invoke-interface {v1, p0}, Lw1/k;->U(Landroidx/preference/Preference;)Z

    :cond_8
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public onCancel()V
    .locals 3

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object p0, p0, Lqa/s;->j:Lqa/j;

    iget-object p0, p0, Lqa/j;->j:Lqa/e;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lqa/e;->l0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lqa/e;->l0:Landroid/view/View;

    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget-object p0, p0, Lqa/e;->m0:Lhm/c;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public r(I)Z
    .locals 2

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/DropDownPreference;

    iget-object v0, p0, Lmiuix/preference/DropDownPreference;->p0:[Ljava/lang/CharSequence;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/preference/DropDownPreference;->l0:Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "DropDownPreference"

    const-string p1, "pos out of entries\' length."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lwo/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "AccountManagerService"

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "AccountManagerService"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "invalidateAuthToken: accountType com.xiaomi, caller\'s uid "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pid "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lwo/g;->c()Lwo/f;

    move-result-object p0

    iget-object p1, p0, Lwo/f;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lwo/f;->a:Ln/e;

    invoke-virtual {p0}, Ln/e;->f()V

    const/4 p0, 0x0

    throw p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public t(Ltn/q0;)V
    .locals 0

    sget p1, Lvg/f;->n0:I

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lvg/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->z()V

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/a;->m()V

    :cond_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public u(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0a065c

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lt2/v;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p1, Lwm/a0;

    iget-object p1, p1, Lwm/a0;->g2:Lwm/g;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lwm/g;->c(Z)V

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    invoke-virtual {p0}, Lwm/a0;->m4()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a065a

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p1, p0, Lwm/a0;->g2:Lwm/g;

    iget-boolean p1, p1, Lwm/g;->f:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, Lwm/a0;->W3(Lwm/a0;)V

    :cond_1
    return-void
.end method

.method public w(Landroid/content/Context;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    const-string p1, "encrypted_user_id"

    invoke-virtual {p0, p2, p1}, Lwo/d;->G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public z(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lwo/d;->z(Landroid/content/Context;)Lwo/d;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_ph"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lwo/d;->G(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
