.class public final synthetic LOu/a;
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

    iput p2, p0, LOu/a;->a:I

    iput-object p1, p0, LOu/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LOu/a;->b:Ljava/lang/Object;

    iget p0, p0, LOu/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ls7/n;

    check-cast v0, Lno/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LDw/B;

    invoke-direct {v2}, LDw/B;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LDw/B;->a:Z

    invoke-static {v1}, Ls7/P;->o(Landroid/content/Context;)Lu7/f;

    move-result-object v4

    iget-boolean v5, v4, Lu7/f;->a:Z

    if-eqz v5, :cond_0

    iget-boolean v4, v4, Lu7/f;->b:Z

    const-string v5, "pref_priority_storage"

    invoke-static {v5, v4}, LL1/i3;->c(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "getIntent(...)"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lct/l;->n(Landroid/content/Intent;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-static {v4}, Lct/l;->x(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :cond_2
    :goto_0
    new-instance v4, Ls7/l;

    invoke-direct {v4, v3}, Ls7/l;-><init>(Z)V

    invoke-static {v1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v5, Lgo/c;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v2, v4, v7}, Lgo/c;-><init>(Landroidx/fragment/app/k;LDw/B;Ls7/l;Lrw/d;)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v5, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    invoke-direct {p0, v4}, Ls7/n;-><init>(Ls7/l;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const-string v3, "imageSaverRepo created: repo="

    const-string v4, ", imageSaver="

    const-string v5, ", fragment="

    invoke-static {v1, v2, v3, v4, v5}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "BaseCameraFragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast v0, Liq/g;

    invoke-virtual {v0}, Lwi/l;->C()Lta/b;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, LTq/f;

    invoke-static {v0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, Liq/f;

    invoke-direct {v2, v0}, Liq/f;-><init>(Liq/g;)V

    new-instance v0, LEr/d;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, LEr/d;-><init>(LTq/f;LWx/E;LCw/p;I)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast v0, Les/h;

    iget p0, v0, Les/h;->s:F

    invoke-static {p0}, LR2/f;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "unknown"

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    const-string p0, "<this>"

    check-cast v0, Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/lifecycle/f0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v0, LRs/e;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LRs/e;

    iget-object p0, p0, LRs/e;->d:LRs/d;

    return-object p0

    :pswitch_4
    check-cast v0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "playAnimation  animation:"

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
