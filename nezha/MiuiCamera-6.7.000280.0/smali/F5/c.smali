.class public final synthetic LF5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF5/c;->a:I

    iput-object p1, p0, LF5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LF5/c;->b:Ljava/lang/Object;

    iget p0, p0, LF5/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lbv/b;

    invoke-virtual {v0, p1}, Lbv/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Landroid/util/Pair;

    sget p0, LF5/e;->k0:I

    check-cast v0, LF5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, LF5/e;->rs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LF5/e;->ts(Ljava/lang/String;)V

    invoke-virtual {v0}, LF5/e;->Do()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LF5/e;->h0:Z

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, LF5/e;->Z:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object p0, v0, LF5/e;->i0:Lhi/N;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v0, LF5/e;->i0:Lhi/N;

    invoke-virtual {v2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object v2

    invoke-virtual {v2}, Lhi/Z;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, LF5/e;->i0:Lhi/N;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v0, LF5/e;->Z:Ljava/lang/String;

    iget-object v3, v0, LF5/e;->i0:Lhi/N;

    invoke-virtual {v3}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object v3

    iget-object v4, v0, LF5/e;->Z:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lhi/Z;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->D0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p0, 0x7f1405ba

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_1
    const-string p0, "input_method"

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_2

    iget-object p1, v0, LF5/e;->a0:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCompleted()V
    .locals 5

    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, LGu/l;

    invoke-virtual {p0}, LGu/l;->l0()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/l;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/l;

    iget-object v1, p0, LGu/l;->s:Lsu/q;

    iget-object v1, v1, Lsu/q;->r:Ljava/lang/String;

    iget-object v2, p0, LGu/l;->X:LMu/e;

    iget-object v2, v2, LMu/e;->e:Lhv/c;

    iget-object v2, v2, Lhv/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, p0, LGu/l;->s:Lsu/q;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-nez v3, :cond_1

    const/16 v2, 0xb8

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, LB2/j;->s:Z

    iget-object v0, p0, LGu/l;->X:LMu/e;

    invoke-virtual {v0}, LMu/e;->c()V

    const-string v0, "body"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGu/l;->X:LMu/e;

    invoke-virtual {v0}, LMu/e;->e()V

    :cond_0
    iget-object v0, p0, LGu/l;->X:LMu/e;

    sget-object v1, Lgv/c;->h:Lgv/c;

    invoke-virtual {v1}, Lgv/c;->h()I

    move-result v1

    invoke-virtual {v0, v1}, LMu/e;->a(I)V

    iget-object v0, p0, LGu/l;->X:LMu/e;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LMu/e;->n(I)V

    iget-object v0, p0, LGu/l;->t:Landroid/os/Handler;

    new-instance v1, LGu/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LGu/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    sget-object v0, Lgv/c;->h:Lgv/c;

    invoke-virtual {v0}, Lgv/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, LGu/l;->X:LMu/e;

    invoke-virtual {p0, v0}, LMu/e;->a(I)V

    :cond_2
    return-void
.end method

.method public run()V
    .locals 2

    iget v0, p0, LF5/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, Ll5/g;

    iget-object v0, p0, Ll5/g;->f1:Ll5/g$a;

    sget-object v1, Ll5/g$a;->b:Ll5/g$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll5/g;->I0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ll5/g;->J0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll5/g;->K0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll5/g;->B(Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LF5/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/ProVideoModule;

    invoke-static {p0}, Lcom/android/camera/module/video/ProVideoModule;->Pt(Lcom/android/camera/module/video/ProVideoModule;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
