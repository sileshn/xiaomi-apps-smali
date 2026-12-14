.class public final synthetic LD1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/g;
.implements Landroidx/fragment/app/f0;
.implements LX4/o;
.implements Lcom/android/soundrecorder/n;
.implements LX4/n;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements LA3/a;
.implements Landroidx/core/view/u;
.implements Lmiuix/appcompat/internal/app/widget/i;
.implements LH4/a;
.implements Lcom/android/soundrecorder/newrecognize/bean/PolishTaskCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    iput v0, p0, LD1/g;->a:I

    sget-object v0, Lokhttp3/n;->b:Lokhttp3/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD1/g;->a:I

    iput-object p1, p0, LD1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LD1/g;->b:Ljava/lang/Object;

    iget p0, p0, LD1/g;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->a0:I

    check-cast v2, Lcom/android/soundrecorder/SoundRecorderSettings$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "pref_key_extra_param"

    if-ne p1, v1, :cond_0

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object p1, p1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1203ed

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lx2/m;->o(Landroidx/preference/PreferenceScreen;Ljava/lang/String;)Landroidx/preference/PreferenceGroup;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->N(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    if-eqz p1, :cond_0

    :try_start_0
    const-class v3, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mSpinner"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/widget/Spinner;

    const-class v3, Lmiuix/appcompat/widget/Spinner;

    sget-object v4, Lmiuix/appcompat/widget/Spinner;->k:Ljava/lang/reflect/Field;

    const-string v4, "mPopup"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-class v3, Lmiuix/appcompat/widget/C;

    const-string v4, "dismiss"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "SoundRecorder:SoundRecorderSettingsFragment"

    const-string v4, "dismissRecordSceneChooseDialog error"

    invoke-static {v3, v4, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, LI1/U;->V()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v2, Lcom/android/soundrecorder/SoundRecorderSettings$a;->U:LR1/c;

    iget-boolean p1, p1, LR1/c;->a:Z

    xor-int/2addr p1, v1

    const-string v3, "pref_key_enable_earpiece"

    invoke-virtual {v2, v3, p1}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lcom/android/soundrecorder/SoundRecorderSettings$a;->U:LR1/c;

    iget-boolean p1, p1, LR1/c;->a:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result p1

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {v2, p0, v0}, Lcom/android/soundrecorder/SoundRecorderSettings$a;->W0(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    move-object v3, v2

    check-cast v3, Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SoundRecorder:RecorderService"

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "BECOMING_NOISY !"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, "SoundRecorder:Flip"

    const-string p1, "pausePlayback..."

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Landroid/os/Message;->what:I

    iget-object p1, v3, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_5
    const-string p1, "head set plug in!"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lcom/android/soundrecorder/RecorderService;->s:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, p1}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->u0()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, v3, Lcom/android/soundrecorder/RecorderService;->e:Z

    if-nez p1, :cond_9

    iget-object p1, v3, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/android/soundrecorder/RecorderService;->g()Z

    move-result p1

    iput-boolean p1, v3, Lcom/android/soundrecorder/RecorderService;->j:Z

    iput-boolean v1, v3, Lcom/android/soundrecorder/RecorderService;->l:Z

    :try_start_1
    const-string p1, "mHeadSetHelper, prepare to localStartPlayback"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, v3, Lcom/android/soundrecorder/RecorderService;->m:I

    iget-object p1, v3, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, v3, Lcom/android/soundrecorder/RecorderService;->n:I

    invoke-virtual {v3, v0, v0}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    iget v4, v3, Lcom/android/soundrecorder/RecorderService;->m:I

    iget-object v5, v3, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    iget v7, v3, Lcom/android/soundrecorder/RecorderService;->x:I

    iget-boolean v9, v3, Lcom/android/soundrecorder/RecorderService;->R:Z

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/android/soundrecorder/RecorderService;->i(ILjava/lang/String;Landroid/net/Uri;IZZ)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v0, "mHeadSetHelper, start playback failed"

    invoke-static {p0, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    const-string p1, " head set plug out just return"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(ILg6/b;)V
    .locals 4

    const-string p1, "summary"

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, LE1/d;

    invoke-direct {v1, p1}, LE1/d;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string p1, "tags"

    invoke-virtual {p2, p1}, Lg6/b;->n(Ljava/lang/String;)Lg6/a;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Lg6/a;->d(I)Lg6/b;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "text"

    invoke-virtual {v2, v3, v0}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, LE1/k;

    invoke-direct {p1, p2}, LE1/k;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public c(Landroid/view/View;Landroidx/core/view/p0;LD5/e;)Landroidx/core/view/p0;
    .locals 9

    sget v0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->N:I

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmiuix/core/util/m;->n(Landroid/view/View;)Z

    move-result v0

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/J;->a(Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->m:Lmiuix/view/q;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lmiuix/view/q;->b:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Landroidx/core/view/n0;->g(I)LD/c;

    move-result-object v4

    iget v4, v4, LD/c;->d:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v4

    iget v4, v4, LD/c;->d:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v5

    iget v7, v5, LD/c;->a:I

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v8

    invoke-virtual {v1, v2}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v1

    iget-boolean v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->L:Z

    if-nez v2, :cond_4

    iget v2, v8, LD/c;->a:I

    if-eq v7, v2, :cond_4

    if-nez v0, :cond_5

    iget v2, v1, LD/c;->a:I

    if-ne v7, v2, :cond_5

    :cond_4
    move v7, v3

    :cond_5
    iget-boolean v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->M:Z

    if-nez v2, :cond_6

    iget v2, v8, LD/c;->c:I

    iget v5, v5, LD/c;->c:I

    if-eq v5, v2, :cond_6

    if-nez v0, :cond_7

    iget v0, v1, LD/c;->c:I

    if-ne v5, v0, :cond_7

    :cond_6
    move v5, v3

    :cond_7
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->m:Lmiuix/view/q;

    if-eqz p0, :cond_b

    iget-boolean v0, p0, Lmiuix/view/q;->a:Z

    if-eqz v0, :cond_8

    move v5, v3

    move v7, v5

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lmiuix/view/q;->f:Z

    if-eqz v0, :cond_9

    move v4, v3

    :cond_9
    iget-boolean v0, p0, Lmiuix/view/q;->c:Z

    if-eqz v0, :cond_a

    move v7, v3

    :cond_a
    iget-boolean p0, p0, Lmiuix/view/q;->e:Z

    if-eqz p0, :cond_b

    move v5, v3

    :cond_b
    move v3, v4

    :goto_3
    iget p0, p3, LD5/e;->d:I

    add-int/2addr p0, v3

    iput p0, p3, LD5/e;->d:I

    iget v0, p3, LD5/e;->a:I

    if-eqz v6, :cond_c

    move v1, v5

    goto :goto_4

    :cond_c
    move v1, v7

    :goto_4
    add-int/2addr v0, v1

    iput v0, p3, LD5/e;->a:I

    iget v1, p3, LD5/e;->c:I

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    move v7, v5

    :goto_5
    add-int/2addr v1, v7

    iput v1, p3, LD5/e;->c:I

    iget p3, p3, LD5/e;->b:I

    invoke-virtual {p1, v0, p3, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    return-object p2
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LD1/g;->a:I

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0}, Lcom/google/gson/internal/ConstructorConstructor;->l(Ljava/lang/reflect/Constructor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/gson/internal/ConstructorConstructor;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget p2, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/AiSettingsActivity$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeCtaDialog, dialogEvent type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:AiSettingsFragment"

    invoke-static {v0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p1, p2, :cond_1

    const-string p1, "pref_key_ai_recognize_enable"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lj1/a;->n(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/CheckBoxPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/AiSettingsActivity$a;->X0(Z)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/o;->Q:I

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/o;->R:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float/2addr p2, p1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/o;->S:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    sub-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->S:F

    div-float p2, p1, p2

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/o;->Q:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/o;->O:I

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/o;->R:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/o;->P:I

    return-void
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->q(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method

.method public getLevel()I
    .locals 0

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/flexible/template/TernaryLayoutTemplate;

    invoke-static {p0}, Lmiuix/flexible/template/TernaryLayoutTemplate;->c(Lmiuix/flexible/template/TernaryLayoutTemplate;)I

    move-result p0

    return p0
.end method

.method public o(Landroid/view/View;Landroidx/core/view/p0;)Landroidx/core/view/p0;
    .locals 8

    iget v0, p0, LD1/g;->a:I

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v3}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v0, v4}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v0

    iget v4, v2, LD/c;->a:I

    iget v5, v0, LD/c;->a:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v3, LD/c;->a:I

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v2, LD/c;->c:I

    iget v7, v0, LD/c;->c:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v3, LD/c;->c:I

    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v2, LD/c;->d:I

    iget v0, v0, LD/c;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v3, LD/c;->d:I

    sub-int/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lx4/g;->j:I

    iget-object v0, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lx4/g;->getBottomMargin()I

    move-result v2

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lx4/g;->O:Lx4/j;

    iget-object v2, v0, Lx4/j;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lx4/g;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, v2, v3}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lmiuix/core/util/m;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-static {p1}, Lmiuix/core/util/m;->n(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v4, p1, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0, v5, p1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    return-object p2

    :pswitch_0
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1, p2}, Lcom/xiaomi/passport/ui/utils/AdaptUtil;->b(Landroid/app/Activity;Landroid/view/View;Landroidx/core/view/p0;)Landroidx/core/view/p0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 8

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object v0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:ServiceAsrManagerCallbackImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPolishStatusChanged sha1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", statusCode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lu1/b;->b:Lmiuix/appcompat/widget/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:AsrCallbackDispatcher"

    const-string v3, "notifyPolishStatusChanged"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/RemoteCallbackList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    :try_start_1
    iget-object v5, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lt1/i;

    invoke-interface {v5, p2, p1}, Lt1/i;->o(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "SoundRecorder:AsrCallbackDispatcher"

    const-string v7, "notifyPolishStatusChanged failed"

    invoke-static {v6, v7, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_3
    :try_start_3
    iget-object p1, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_0
    iget-object v1, v1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v2

    goto :goto_0

    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/16 p1, 0x19b

    if-ne p2, p1, :cond_3

    :cond_2
    const-string p1, "polishTaskFinished"

    invoke-virtual {p0, p1}, Lt1/y;->y(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->a(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V

    return-void
.end method
