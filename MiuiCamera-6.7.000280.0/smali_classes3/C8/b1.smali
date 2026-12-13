.class public final synthetic LC8/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC8/b1;->a:I

    iput-object p1, p0, LC8/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LC8/b1;->b:Ljava/lang/Object;

    iget p0, p0, LC8/b1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    check-cast v4, Landroid/widget/TextView;

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_0
    check-cast v4, Lpu/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "LiveMusicOperation"

    const-string/jumbo v1, "stopTimer "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    new-instance p0, Ljava/io/File;

    check-cast v4, Lmu/y;

    iget-object v0, v4, Lmu/y;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LIw/k;->L(Ljava/io/File;)Z

    return-void

    :pswitch_2
    check-cast v4, Llo/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LivePhotoRenderEngine::init"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v4, Llo/e;->l:[I

    const v0, 0x8d65

    invoke-static {v0, p0}, Lew/i;->f(I[I)V

    new-instance p0, Liw/a;

    sget-object v0, Lbw/e;->b:Lbw/e;

    invoke-direct {p0, v0}, Liw/a;-><init>(Lbw/e;)V

    iput-object p0, v4, Llo/e;->v:Liw/a;

    sget-object p0, Lbw/d;->q:Lbw/d;

    iget-object v0, v4, Llo/e;->a:Lkw/y;

    invoke-virtual {v0, p0}, Lkw/y;->b(Lbw/d;)Lkw/x;

    move-result-object v0

    const-string v1, "LivePhotoRenderEngine"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Add livephoto renderer "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Llo/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lkw/x;->d(LZv/n;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addWKSampleRenderer fail, unknown renderer:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lbw/d;->f:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    sget-object p0, Lbw/d;->o:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    sget-object p0, Lbw/d;->R:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    sget-object p0, Lbw/d;->p:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    sget-object p0, Lbw/d;->r:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    sget-object p0, Lbw/d;->a0:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    sget-object p0, Lbw/d;->H:Lbw/d;

    invoke-virtual {v4, p0}, Llo/e;->a(Lbw/d;)V

    new-instance p0, Lkw/S;

    invoke-direct {p0}, Lkw/x;-><init>()V

    iput-object p0, v4, Llo/e;->e:Lkw/S;

    invoke-virtual {p0, v3}, Lkw/S;->d(LZv/n;)V

    new-instance p0, Lkw/h;

    invoke-direct {p0}, Lkw/x;-><init>()V

    iput-object p0, v4, Llo/e;->d:Lkw/h;

    invoke-virtual {p0, v3}, Lkw/h;->d(LZv/n;)V

    new-instance p0, Lkw/r;

    iget-boolean v0, v4, Llo/e;->u:Z

    invoke-direct {p0, v0}, Lkw/r;-><init>(Z)V

    iput-object p0, v4, Llo/e;->f:Lkw/r;

    invoke-virtual {p0, v3}, Lkw/r;->d(LZv/n;)V

    new-instance p0, Lew/h;

    invoke-direct {p0}, Lew/h;-><init>()V

    iput-object p0, v4, Llo/e;->w:Lew/h;

    sget-object p0, LZv/s;->b:LZv/s;

    iput-object p0, v4, Llo/e;->x:LZv/s;

    const-string p0, "LivePhotoRenderEngine init"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_3
    check-cast v4, Ll6/e$a;

    iget-object p0, v4, Ll6/e$a;->d:Landroid/widget/ImageView;

    const v0, 0x7f080b2e

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    iget-object v0, v4, Ll6/e$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v4, Ll6/e$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    check-cast v4, Lia/l;

    invoke-static {v4}, Lia/l;->Cs(Lia/l;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/android/camera/module/CloneModule;

    invoke-static {v4}, Lcom/android/camera/module/CloneModule;->ue(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/android/camera/fragment/K0;

    invoke-virtual {v4}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/U;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast v4, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {v4}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Wt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_8
    check-cast v4, LZv/n;

    iget-object p0, v4, LZv/n;->N:Lkw/w;

    if-eqz p0, :cond_2

    iput-boolean v0, v4, LZv/n;->f0:Z

    invoke-virtual {p0}, Lkw/w;->o()V

    :cond_2
    return-void

    :pswitch_9
    check-cast v4, LWi/d;

    iget-object p0, v4, LWi/h;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LWi/h$c;->l0()V

    :cond_3
    return-void

    :pswitch_a
    invoke-static {}, LA6/C5;->i()LN2/d;

    move-result-object p0

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, LN2/d;->a:LN2/b;

    invoke-virtual {p0, v0}, LN2/b;->e(Ljava/lang/Long;)LM2/a;

    move-result-object p0

    if-eqz p0, :cond_8

    iget v0, p0, LM2/a;->r:I

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v4, p0, LM2/a;->q:J

    iget-object p0, p0, LM2/a;->d:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ne v0, v1, :cond_6

    move-object v3, p0

    goto :goto_1

    :cond_6
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlProcClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlProcClient;

    move-result-object p0

    invoke-virtual {p0, v4, v5, v3}, Lcom/xiaomi/camera/mivi/AidlProcClient;->setCurrentPhotoTimestamp(JLjava/lang/String;)V

    :cond_8
    :goto_2
    return-void

    :pswitch_b
    check-cast v4, Lcom/android/camera/fragment/clone/b;

    invoke-static {v4}, Lcom/android/camera/fragment/clone/b;->Cs(Lcom/android/camera/fragment/clone/b;)V

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v4, Lcw/a;

    invoke-virtual {v4}, Lcw/a;->e()V

    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/ui/SeekBarCompat;->k0:I

    check-cast v4, Lcom/android/camera/ui/SeekBarCompat;

    invoke-virtual {v4}, Lcom/android/camera/ui/SeekBarCompat;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
