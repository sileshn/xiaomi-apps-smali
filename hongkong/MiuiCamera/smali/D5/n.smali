.class public final synthetic LD5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Ld5/i$a;
.implements Lf/a;
.implements Ln3/b$a;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD5/n;->a:I

    iput-object p1, p0, LD5/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LD5/n;->a:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, Ltv/n;

    invoke-virtual {p0}, Ltv/n;->ys()V

    iget-boolean p1, p0, Ltv/n;->q:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Ltv/n;->q:Z

    invoke-virtual {p0}, Ltv/n;->As()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv/n;->zs()V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/C;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/module/video/C;->j:Lcom/android/camera/module/VideoModule$h;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v0, Lcom/android/camera/module/VideoModule$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/VideoModule;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/android/camera/module/VideoModule;->onMediaRecorderReleased(Z)V

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/android/camera/module/VideoModule$h;->c:Lcom/android/camera/module/video/C;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/video/C;->y(Z)V

    goto :goto_1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "RecorderControllerStateListener"

    const-string v2, "onRecorderReleased, module is null."

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/camera/module/video/C;->f:Lcom/android/camera/module/video/v;

    iput-boolean v1, p0, Lcom/android/camera/module/video/v;->i:Z

    return-void

    :pswitch_2
    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, Lba/p0;

    iget-object p1, p0, Lba/p0;->c:Lcom/android/camera/data/observeable/b;

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    :cond_3
    invoke-virtual {p0}, LF2/d;->judge()V

    return-void

    :pswitch_3
    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, LZt/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LZt/c;->Ps(LZt/c;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/util/Pair;

    sget v2, LD5/o;->e0:I

    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, LD5/o;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v2}, LD5/o;->ar(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v3, "attr_value"

    if-nez p1, :cond_5

    sget-object p1, LWh/P;->n:LWh/P;

    invoke-virtual {p1}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object p1

    invoke-virtual {p1}, LDt/a;->A()LGt/e;

    move-result-object p1

    iget-object p1, p1, LGt/e;->d:LIt/f;

    iget-object p1, p1, LIt/f;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v2, v3}, LPr/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "greetings_customize_true"

    invoke-static {p1, v3}, LPr/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p1, "greetings_none"

    invoke-static {p1, v3}, LPr/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/F1;

    invoke-virtual {p1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LD5/l;

    invoke-direct {v2, v1}, LD5/l;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v0, p0, LD5/o;->c0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_3

    :cond_6
    sget-object p1, LWh/P;->n:LWh/P;

    invoke-virtual {p1}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()LWh/V;

    move-result-object p1

    invoke-virtual {p1}, LWh/V;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/xiaomi/cam/watermark/a;->x0(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x7f1405bc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, LL1/g3;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_3
    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_7

    iget-object p0, p0, LD5/o;->X:Landroid/widget/EditText;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, LZ5/b;

    invoke-virtual {p0, p1}, LZ5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, LF4/a;

    iget-object p0, p0, LF4/a;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e003f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, Lic/b0;

    iget-object p0, p0, Lic/b0;->i:Lcd/z;

    iget-object p0, p0, Lcd/z;->d:Lic/t0;

    invoke-interface {p1, p0}, Lic/f0;->q(Lic/t0;)V

    return-void
.end method

.method public r0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LD5/n;->b:Ljava/lang/Object;

    check-cast p0, Liu/p;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ai(Liu/p;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
