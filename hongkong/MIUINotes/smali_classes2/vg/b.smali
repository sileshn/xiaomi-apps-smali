.class public final synthetic Lvg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg/f;


# direct methods
.method public synthetic constructor <init>(Lvg/f;I)V
    .locals 0

    iput p2, p0, Lvg/b;->a:I

    iput-object p1, p0, Lvg/b;->b:Lvg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "CreateDoodleFragment"

    iget-object v1, p0, Lvg/b;->b:Lvg/f;

    iget p0, p0, Lvg/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v1}, Lvg/f;->J0(Lvg/f;)V

    return-void

    :pswitch_0
    iget-object p0, v1, Lvg/f;->f0:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->f()Lcr/a;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvq/y;->y0(Lcr/d;)V

    return-void

    :pswitch_1
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "creation_shpref"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "penpicker_capsule_position"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0}, Ldr/c;->valueOf(Ljava/lang/String;)Ldr/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "loadCapsulePickerPosition: invalid position="

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lvq/y;->H0(Ldr/c;Ldr/d;)V

    :goto_1
    return-void

    :pswitch_2
    sget p0, Lvg/f;->n0:I

    invoke-virtual {v1}, Lvg/f;->V0()V

    return-void

    :pswitch_3
    sget p0, Lvg/f;->n0:I

    :try_start_1
    iget-object p0, v1, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lr30/b;->d:Lr30/b;

    invoke-virtual {p0, v1}, Llc/o;->M(Lr30/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v1, "enableCalculatorMathRecognitionIfNeeded: reset pen state failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
