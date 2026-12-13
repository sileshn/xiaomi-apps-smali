.class public final synthetic LDo/b;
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

    iput p2, p0, LDo/b;->a:I

    iput-object p1, p0, LDo/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LDo/b;->b:Ljava/lang/Object;

    iget p0, p0, LDo/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lu7/l;

    check-cast v4, Lyo/e;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v5

    const-string v6, "requireActivity(...)"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LNw/A;

    invoke-direct {v6}, LNw/A;-><init>()V

    iput-boolean v2, v6, LNw/A;->a:Z

    invoke-static {v5}, Lu7/K;->o(Landroid/content/Context;)Lw7/f;

    move-result-object v7

    iget-boolean v8, v7, Lw7/f;->a:Z

    if-eqz v8, :cond_0

    iget-boolean v7, v7, Lw7/f;->b:Z

    const-string v8, "pref_priority_storage"

    invoke-static {v8, v7}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "getIntent(...)"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lpt/l;->n(Landroid/content/Intent;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v7}, Lpt/l;->x(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    new-instance v7, Lu7/j;

    invoke-direct {v7, v2}, Lu7/j;-><init>(Z)V

    invoke-static {v5}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v8, Lro/c;

    invoke-direct {v8, v5, v6, v7, v1}, Lro/c;-><init>(Landroidx/fragment/app/m;LNw/A;Lu7/j;LBw/e;)V

    invoke-static {v2, v1, v1, v8, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    invoke-direct {p0, v7}, Lu7/l;-><init>(Lu7/j;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v4, "imageSaverRepo created: repo="

    const-string v5, ", imageSaver="

    const-string v6, ", fragment="

    invoke-static {v0, v1, v4, v5, v6}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "BaseCameraFragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast v4, Lp5/t;

    iget-object p0, v4, Lp5/t;->f:Landroid/graphics/RectF;

    return-object p0

    :pswitch_1
    check-cast v4, Lf2/l;

    invoke-virtual {v4}, Lf2/l;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    aget p0, p0, v3

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    cmpg-float p0, p0, v1

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v4, Ld1/Q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lg1/d;->f:Ljava/lang/String;

    iget-object v0, v4, Ld1/Q;->a:Landroid/content/Context;

    const/16 v1, 0x22

    if-lt p0, v1, :cond_5

    invoke-static {v0}, Lg1/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_5
    const-string p0, "jobscheduler"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    invoke-static {v0, p0}, Lg1/d;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    invoke-static {p0, v1}, Lg1/d;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_3

    :cond_6
    iget-object p0, v4, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f()Ll1/z;

    move-result-object v0

    invoke-interface {v0}, Ll1/z;->l()I

    iget-object v0, v4, Ld1/Q;->b:Landroidx/work/a;

    iget-object v1, v4, Ld1/Q;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, Ld1/v;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    const p0, 0x7f0b087c

    check-cast v4, Lb6/Q;

    invoke-virtual {v4, p0}, Lj/q;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v4, p0}, Lb6/Q;->C(Landroid/view/View;)V

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast v4, LOq/o;

    invoke-virtual {v4}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, Lhn/f;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Lhn/f;

    return-object p0

    :pswitch_5
    check-cast v4, LHi/B;

    iget-object p0, v4, LHi/B;->L:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/g;

    new-instance v2, LHi/B$w;

    invoke-direct {v2, v0, v1}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p0, v2}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p0

    invoke-static {p0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    invoke-static {v4}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v4, LEq/B;

    invoke-virtual {v4}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LFn/f;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    return-object p0

    :pswitch_7
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    new-instance p0, LIo/c;

    check-cast v4, LDo/D;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v0}, LIo/c;-><init>(F)V

    new-instance v0, LDo/i;

    invoke-direct {v0, v3, p0, v4}, LDo/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LIo/c;->e:LDo/i;

    new-instance v0, LDo/j;

    invoke-direct {v0, p0, v4}, LDo/j;-><init>(LIo/c;LDo/D;)V

    iput-object v0, p0, LIo/c;->f:LDo/j;

    new-instance v0, LDo/l;

    invoke-direct {v0, v4, v3}, LDo/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LIo/c;->g:LDo/l;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
