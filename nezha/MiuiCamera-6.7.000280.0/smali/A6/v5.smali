.class public final synthetic LA6/v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/ui/GLTextureView$g;
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/v5;->a:I

    iput-object p1, p0, LA6/v5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, LA6/v5;->b:Ljava/lang/Object;

    check-cast p0, LZp/o;

    iget-object p0, p0, LZp/o;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    iget-object p0, p0, LZv/n;->k:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA6/v5;->b:Ljava/lang/Object;

    iget p0, p0, LA6/v5;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Llt/g;

    invoke-virtual {v1, p1}, Llt/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {v1, p1}, Lcom/android/camera/module/FilmDreamModule;->Je(Lcom/android/camera/module/FilmDreamModule;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/util/Pair;

    sget p0, LF5/j;->f0:I

    check-cast v1, LF5/j;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1, p0}, LF5/j;->os(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v2, "attr_value"

    if-nez p1, :cond_1

    sget-object p1, Lhi/T;->n:Lhi/T;

    invoke-virtual {p1}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object p1

    invoke-virtual {p1}, LOt/a;->A()LRt/e;

    move-result-object p1

    iget-object p1, p1, LRt/e;->d:LPc/m;

    iget-object p1, p1, LPc/m;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, v2}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "greetings_customize_true"

    invoke-static {p0, v2}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "greetings_none"

    invoke-static {p0, v2}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, La7/G1;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/g;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, LA5/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, LF5/j;->d0:Z

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_2
    sget-object p0, Lhi/T;->n:Lhi/T;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object p0

    invoke-virtual {p0}, Lhi/Z;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/xiaomi/cam/watermark/a;->x0(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f1405ba

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    const-string p0, "input_method"

    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_3

    iget-object p1, v1, LF5/j;->Y:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast v1, LDv/t;

    invoke-virtual {v1}, LDv/t;->Es()V

    iget-boolean p0, v1, LDv/t;->q:Z

    if-eqz p0, :cond_4

    iput-boolean v0, v1, LDv/t;->q:Z

    invoke-virtual {v1}, LDv/t;->Gs()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LDv/t;->Fs()V

    :goto_2
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast v1, LA6/B5;

    invoke-virtual {v1, p1}, LA6/B5;->p0(Ljava/lang/String;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA6/v5;->b:Ljava/lang/Object;

    check-cast p0, Lqg/g;

    invoke-virtual {p0, p1}, Lqg/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Lp6/z;)V
    .locals 1

    iget-object p0, p0, LA6/v5;->b:Ljava/lang/Object;

    check-cast p0, Lp6/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lp6/z;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp6/s;->f:LSm/f;

    iget-object p0, p0, LSm/f;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lp6/s;->f:LSm/f;

    iget-object p0, p0, LSm/f;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LA6/v5;->b:Ljava/lang/Object;

    check-cast p0, Ldu/c;

    iget-object p0, p0, Ldu/c;->i0:Ly7/a;

    invoke-virtual {p0}, Ly7/a;->i()Landroid/net/Uri;

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LA6/v5;->b:Ljava/lang/Object;

    check-cast p0, Lsu/g;

    iput-object p1, p0, Lsu/g;->j:Lio/reactivex/r;

    return-void
.end method
