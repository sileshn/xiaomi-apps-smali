.class public Lcom/android/soundrecorder/SoundRecorder;
.super Lcom/android/soundrecorder/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LI1/D;
.implements Lk1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/SoundRecorder$AiButtonState;
    }
.end annotation


# static fields
.field public static final synthetic j1:I


# instance fields
.field public A0:Landroid/widget/FrameLayout;

.field public B0:Landroid/view/View;

.field public C:I

.field public C0:Landroidx/recyclerview/widget/RecyclerView;

.field public D0:LN1/i;

.field public E0:Landroid/widget/ImageView;

.field public F0:Landroid/widget/FrameLayout;

.field public final G0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J0:Z

.field public final K:[I

.field public K0:I

.field public final L:[F

.field public L0:Lmiuix/appcompat/widget/LanguageSpinner;

.field public M:[F

.field public M0:Landroid/widget/LinearLayout;

.field public N:[F

.field public final N0:Lcom/android/soundrecorder/h1;

.field public final O:Lmiuix/animation/controller/AnimState;

.field public O0:I

.field public final P:Lmiuix/animation/controller/AnimState;

.field public P0:Z

.field public Q:Lmiuix/animation/base/AnimConfig;

.field public Q0:Lt1/e;

.field public R:Landroid/animation/ValueAnimator;

.field public R0:Z

.field public S:Landroid/widget/TextView;

.field public S0:Z

.field public T:Landroid/widget/ImageView;

.field public T0:Ljava/lang/String;

.field public U:Landroid/view/View;

.field public U0:Ly4/m;

.field public V:Landroid/widget/ImageView;

.field public V0:Ld1/c;

.field public W:Landroid/widget/ImageView;

.field public W0:Z

.field public X:Landroid/view/View;

.field public X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

.field public Y:Landroid/widget/RelativeLayout;

.field public Y0:I

.field public Z:Landroid/widget/FrameLayout;

.field public final Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public a0:Lcom/android/soundrecorder/view/SpectrumView;

.field public a1:Lcom/android/soundrecorder/v1;

.field public b0:Landroid/widget/TextView;

.field public b1:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/TextView;

.field public c1:Landroid/widget/TextView;

.field public d0:Landroid/widget/LinearLayout;

.field public d1:Lmiuix/animation/IStateStyle;

.field public e0:Ljava/lang/String;

.field public e1:J

.field public f0:J

.field public f1:LZ4/F;

.field public g0:Ld1/b;

.field public g1:J

.field public h0:Lcom/android/soundrecorder/u1;

.field public h1:Lu0/g;

.field public i0:Ljava/lang/String;

.field public final i1:LT0/g;

.field public j:Z

.field public j0:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public k0:J

.field public l:Ljava/util/ArrayList;

.field public l0:J

.field public final m:Ljava/util/ArrayList;

.field public m0:I

.field public n:LN0/k;

.field public n0:Lcom/android/soundrecorder/q1;

.field public o:Z

.field public o0:LR1/c;

.field public p:Landroid/view/View;

.field public p0:Lmiuix/appcompat/app/p;

.field public q:Ljava/lang/String;

.field public q0:I

.field public r:Z

.field public r0:Ljava/lang/String;

.field public s:Z

.field public s0:Z

.field public final t0:Ljava/util/ArrayList;

.field public u0:Ln1/d;

.field public v0:Z

.field public w0:Z

.field public x:I

.field public x0:Landroid/widget/ImageView;

.field public y:I

.field public y0:Landroid/widget/LinearLayout;

.field public z0:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-static {v0, v1}, LI1/P;->b(Landroid/content/Context;F)F

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/android/soundrecorder/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->m:Ljava/util/ArrayList;

    new-instance v1, LN0/k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->r:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->s:Z

    const/16 v1, 0xaa

    iput v1, p0, Lcom/android/soundrecorder/SoundRecorder;->y:I

    const/16 v1, 0x33e

    iput v1, p0, Lcom/android/soundrecorder/SoundRecorder;->C:I

    const/16 v1, 0x36

    const/16 v2, 0xe

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->K:[I

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->L:[F

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "final"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-string v4, "F1T02"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string v6, "F1T05"

    invoke-virtual {v1, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string v7, "F1T035"

    invoke-virtual {v1, v7, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string v8, "alpha"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->O:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {v1, v6, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {v1, v7, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {v1, v8, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->P:Lmiuix/animation/controller/AnimState;

    const-string v1, "audio/amr"

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/android/soundrecorder/SoundRecorder;->f0:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->t0:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->w0:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->I0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->K0:I

    new-instance v1, Lcom/android/soundrecorder/h1;

    invoke-direct {v1, p0, v0}, Lcom/android/soundrecorder/h1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->N0:Lcom/android/soundrecorder/h1;

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->Y0:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    new-instance v0, LT0/g;

    invoke-direct {v0, p0, v3}, LT0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->i1:LT0/g;

    return-void

    :array_0
    .array-data 4
        0x42180000    # 38.0f
        0x41300000    # 11.0f
    .end array-data
.end method

.method public static P0()Z
    .locals 2

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static Q0(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.android.soundrecorder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",currentCallerPackageName = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:SoundRecorder"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static V0()V
    .locals 2

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "pause recording"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LF2/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LF2/b;-><init>(I)V

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeSingleTask(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v1, "record is not recording, skip pause recording"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static j0(Lcom/android/soundrecorder/SoundRecorder;ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handlingError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:SoundRecorder"

    invoke-static {v0, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "skip handlingError"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string p2, "SoundRecorder:ErrorDialogFragment"

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "handlingError: unknown error code: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/android/soundrecorder/fragment/u;

    const v0, 0x7f120191

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f12018f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide v3, 0x3fa99999a0000000L    # 0.05000000074505806

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120190

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/android/soundrecorder/fragment/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/android/soundrecorder/fragment/u;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->o:Z

    invoke-static {}, LI1/U;->J()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/soundrecorder/fragment/v;

    invoke-direct {p1}, Lcom/android/soundrecorder/fragment/v;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "SoundRecorder:InvisibleModeDialogFragment"

    invoke-virtual {p1, p0, p2}, Lcom/android/soundrecorder/fragment/v;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    new-instance p1, Lcom/android/soundrecorder/fragment/u;

    const v0, 0x7f120113

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120114

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/android/soundrecorder/fragment/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/android/soundrecorder/fragment/u;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static r0(Landroid/view/View;ZZ)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:SoundRecorder"

    const-string p1, "changeViewState view is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static t0(Ljava/lang/String;)V
    .locals 7

    const-string v0, ": sdk not recording/pausing but SP=true, force clear SP to false"

    const-string v1, "SoundRecorder:SoundRecorder"

    :try_start_0
    sget-object v2, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v2

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->b0()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " sp-consistency check: sdkIsRecording="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", sdkIsPausing="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", SP="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->L0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, " sp-consistency check failed"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final B0(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LI1/U;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/soundrecorder/b;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const-string p1, "SoundRecorder:SoundRecorder"

    const-string v0, "dismiss mBottomSheetModal onFinishRecord"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/soundrecorder/h1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/android/soundrecorder/h1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    const p1, 0x7f12046b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->a1(Ljava/lang/String;)V

    return-void
.end method

.method public final C(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iput p1, v0, Lmiuix/appcompat/app/c;->C:I

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->A0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0708e6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->B0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->B0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final C0()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecognizeLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getOrderedAiLanguageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    sget-boolean v0, LI1/U;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "asr"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "en-US"

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    const-string p0, "zh-CN"

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final D0(IIJ)J
    .locals 8

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int v0, p2, p1

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p3

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    add-int/lit8 v1, v0, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/android/soundrecorder/SoundRecorder;->D0(IIJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0, v2, p2, p3, p4}, Lcom/android/soundrecorder/SoundRecorder;->D0(IIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E0()V
    .locals 3

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->a0()Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorder"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    if-nez v0, :cond_0

    const-string v0, "\u70b9\u51fbAI\u8bc6\u97f3\u6309\u94ae\uff0cAI\u8bc6\u97f3\u603b\u5f00\u5173\u672a\u5f00\u542f"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/f;

    invoke-direct {v0}, LI1/f;-><init>()V

    const-string v1, "request_enable_ai_recognize_dialog"

    iput-object v1, v0, LI1/f;->f:Ljava/lang/Object;

    const v1, 0x7f1200e4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LI1/f;->b:Ljava/lang/Object;

    const v1, 0x7f1200e3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LI1/f;->c:Ljava/lang/Object;

    const v1, 0x7f120076

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LI1/f;->e:Ljava/lang/Object;

    const v1, 0x7f1200e2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LI1/f;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, LI1/f;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0}, LI1/f;->f(Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_0
    const-string v0, "asr"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->U0()V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u70b9\u51fbAI\u8bc6\u97f3\u6309\u94ae\uff0c\u6ca1\u6709\u540c\u610f\u8054\u7f51CTA"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/F;

    invoke-direct {v0}, LI1/F;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SoundRecorder:RecognizeCtaDialogFragment"

    invoke-virtual {v0, p0, v1}, LI1/F;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    :cond_4
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0}, LO0/d;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\u70b9\u51fbAI\u8bc6\u97f3\u6309\u94ae\u6ca1\u6709\u7f51\u7edc"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120486

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->U0()V

    return-void
.end method

.method public final F0()V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->b1(Z)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LI1/Q;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LI1/Q;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordDuration()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v6

    const-wide/16 v7, -0x1

    const/4 v3, 0x0

    move-object v2, p0

    move-wide v4, v9

    invoke-virtual/range {v2 .. v8}, Lcom/android/soundrecorder/SoundRecorder;->l0(IJZJ)V

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v9, v10}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120584

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Li1/a;->a:Li1/a;

    const-string v2, "click"

    const-string v3, "505.11.1.1.50423"

    invoke-static {v2, v3}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    const-string v3, "apk"

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "page_id"

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "record_id"

    invoke-virtual {v2, p0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "page_type"

    invoke-virtual {v2, p0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final G0(Landroid/content/Intent;)V
    .locals 12

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "handleIntentAction, action: "

    :try_start_0
    sget-object v2, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isBindService()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/android/soundrecorder/SoundRecorder;->r:Z

    const-string p0, "service is null , need to rebind service"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v4, LI1/s;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->e0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "initRecordTypeFromIntent mRecordingMimeType: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v2, :cond_3

    move-object v5, v2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x22076195

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v6, v7, :cond_9

    if-eqz v6, :cond_8

    const v4, 0x114598f4

    if-eq v6, v4, :cond_7

    const v4, 0x3de934bd

    if-eq v6, v4, :cond_6

    const v4, 0x5354636d

    if-eq v6, v4, :cond_5

    const v4, 0x6fbf9803

    if-eq v6, v4, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "miui.intent.action.DIRECT_RECORD"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v10

    goto :goto_2

    :cond_5
    const-string v4, "mi.quicksearch.intent.action.RETRIEVE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v9

    goto :goto_2

    :cond_6
    const-string v4, "android.media.action.SOUNDRECORDER_CREATE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v8

    goto :goto_2

    :cond_7
    const-string v4, "android.provider.MediaStore.RECORD_SOUND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v3

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x5

    goto :goto_2

    :cond_9
    const-string v4, "android.intent.action.GET_CONTENT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v11

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_c

    if-eq v4, v10, :cond_b

    if-eq v4, v9, :cond_b

    if-eq v4, v8, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->N0(Landroid/content/Intent;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->M0(Landroid/content/Intent;)V

    :goto_3
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->K0(Landroid/content/Intent;)V

    const-string v1, "extra_short_cuts_start_record"

    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "extra_short_cuts_stop_record"

    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "extra_short_cuts_record_list"

    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    const-string v1, "StartActivityWhenLocked"

    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string p1, "handleIntentAction, from start activity when locked "

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    goto :goto_7

    :cond_e
    const-string v1, "extra_is_from_record_list"

    invoke-virtual {p1, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SoundRecorder:RenameDialogFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/fragment/S;

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    const-string v1, "extra_record_list_internal_token"

    const-class v2, Landroid/app/PendingIntent;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "handleIntentAction, start activity from record list "

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    goto :goto_7

    :cond_10
    const-string p1, "handleIntentAction, ignore untrusted record list intent"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->Z0()V

    return-void

    :cond_11
    :goto_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->Z0()V

    goto :goto_7

    :cond_12
    :goto_5
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->J0(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :goto_6
    const-string p1, "handleIntentAction failed"

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method public final H0(Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->d:Z

    iget-object v1, v1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->c:Lcom/android/soundrecorder/OriginRecord;

    iget-object v4, v0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    const-string v5, "SoundRecorder:SoundRecorder"

    const-string v6, "click save button(or out of dialog window) during dismissing rename dialog..."

    invoke-static {v5, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    sput-boolean v6, Lcom/android/soundrecorder/d1;->o:Z

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v0, v4}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v7

    invoke-static {v0, v2}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v8

    invoke-virtual {v8}, LQ/a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LQ/a;->l(Ljava/lang/String;)Z

    :cond_0
    iput-object v2, v0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/soundrecorder/OriginRecord;->a:Ljava/lang/String;

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    iget-object v8, v0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    const-string v9, "file_path"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/android/soundrecorder/SoundRecorder;->j0:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/soundrecorder/database/b;->A(Ljava/lang/String;Landroid/content/ContentValues;)V

    invoke-static {v0, v4, v2}, Lcom/android/soundrecorder/database/t;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/soundrecorder/OriginRecord;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    const-string v7, "updateRecordToDataBase"

    invoke-static {v5, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "updateRecordsAfterRename, newPath: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "SoundRecorder:RecordsDBHelper"

    invoke-static {v10, v8}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LQ/a;->c()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/2addr v11, v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v2}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v9

    const-string v13, "file_name"

    invoke-virtual {v8}, LQ/a;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LQ/a;->e()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v10, v13}, LI1/U;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "rec_desc"

    invoke-virtual {v9, v14, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LQ/a;->i()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v13, "create_time"

    invoke-virtual {v9, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v13, "db_sync_time"

    invoke-virtual {v9, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v13, "sync_dirty"

    invoke-virtual {v9, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    sget-object v8, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v8}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v13, "from_record_rename"

    const-string v14, "true"

    invoke-virtual {v8, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v14, "file_path=?"

    invoke-virtual {v13, v8, v9, v14, v12}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v7, v2}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v8, v7, v6}, Lcom/android/soundrecorder/database/t;->d(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;I)V

    :cond_3
    sget-object v7, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/android/soundrecorder/database/t;->E(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v4, v7, v2, v8}, Lcom/android/soundrecorder/database/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "doUpdateMarkPointSha1AndPathByOldPath:"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "doUpdateMarkPointSha1ByPath...path: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " sha1: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SoundRecorder:MarkPointDatabaseUtils"

    invoke-static {v9, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "file_sha1"

    invoke-static {v9, v7}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v9

    sget-object v11, Lv5/e;->a:Landroid/net/Uri;

    const-string v12, "path = ?"

    invoke-virtual {v4, v11, v9, v12, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "doUpdateMarkPointSha1ByPath:"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    long-to-int v4, v8

    const-string v8, "notification"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/NotificationManager;

    invoke-virtual {v8}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v8

    array-length v9, v8

    move v14, v10

    :goto_2
    if-ge v14, v9, :cond_6

    aget-object v11, v8, v14

    invoke-virtual {v11}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v11

    iget-object v11, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v12, "extra_notification_id"

    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v6, :cond_5

    const-string v12, "restart_system_time"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v12, "restart_duration"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v12, "last_duration"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const/4 v13, 0x0

    move-object v11, v5

    move-object v12, v7

    move/from16 v21, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move/from16 v20, v4

    invoke-static/range {v11 .. v20}, Lorg/slf4j/helpers/f;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto :goto_3

    :cond_5
    move/from16 v21, v14

    :goto_3
    add-int/lit8 v14, v21, 0x1

    goto :goto_2

    :cond_6
    iget v4, v0, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    if-lez v4, :cond_7

    iput-object v2, v0, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    :cond_7
    sput-boolean v10, Lcom/android/soundrecorder/d1;->o:Z

    if-eqz v3, :cond_8

    iget-object v2, v0, Lcom/android/soundrecorder/SoundRecorder;->u0:Ln1/d;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v1}, Ln1/d;->a(Landroid/app/Activity;Lcom/android/soundrecorder/OriginRecord;)V

    :cond_8
    return-void
.end method

.method public final I0()V
    .locals 9

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordDuration()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startCameraCapture: timePoint="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->h1:Lu0/g;

    iget-object v0, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v0, LZ4/F;

    iget-object v2, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v3, "SoundRecorder:CameraCaptureHelper"

    const-string v4, "startCameraCapture: starting camera capture"

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lu0/g;->a(Ljava/io/File;)V

    iput-object v5, p0, Lu0/g;->e:Ljava/lang/Object;

    :cond_0
    iput-object v5, p0, Lu0/g;->d:Ljava/lang/Object;

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lw0/e;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_1

    :try_start_1
    const-string v2, "startCameraCapture: failed to create image file"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Failed to create image file"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ4/F;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    const-string v7, "com.android.soundrecorder.fileprovider"

    invoke-static {v2, v7, v6}, LB/h;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v2, "startCameraCapture: failed to get image URI"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lu0/g;->a(Ljava/io/File;)V

    const-string v2, "Failed to get image URI"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ4/F;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v8, "output"

    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v2, "startCameraCapture: no camera app available"

    invoke-static {v3, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lu0/g;->a(Ljava/io/File;)V

    const-string v2, "No camera app available"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ4/F;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v7, p0, Lu0/g;->d:Ljava/lang/Object;

    iput-object v6, p0, Lu0/g;->e:Ljava/lang/Object;

    const/16 v7, 0x72

    invoke-virtual {v2, v4, v7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string v2, "startCameraCapture: camera started successfully"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v6, v5

    :goto_0
    const-string v4, "startCameraCapture: exception"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lu0/g;->a(Ljava/io/File;)V

    iput-object v5, p0, Lu0/g;->e:Ljava/lang/Object;

    :cond_4
    invoke-static {v6}, Lu0/g;->a(Ljava/io/File;)V

    iput-object v5, p0, Lu0/g;->d:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Exception: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LZ4/F;->r(Ljava/lang/String;)V

    :goto_1
    const-string p0, "startCameraCapture: failed to start camera capture"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final J0(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "extra_short_cuts_record_list"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v2, 0x1e

    const/16 v3, 0x14

    const/16 v4, 0x32

    const/4 v5, 0x1

    const-string v6, "SoundRecorder:SoundRecorder"

    if-eqz v0, :cond_6

    const-string p1, "handleShortCutIntent, record list"

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    const-string p1, "handleShortCutIntent from record list"

    invoke-static {p1}, Lcom/android/soundrecorder/SoundRecorder;->Q0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p1

    const-string v0, "handleShortCutIntent, record list, state: "

    invoke-static {p1, v0, v6}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-ne p1, v4, :cond_5

    :cond_1
    if-ne p1, v4, :cond_2

    move v1, v5

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->f1(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->f1(Z)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    const-string v0, "extra_short_cuts_start_record"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "handleShortCutIntent, start record"

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    goto :goto_3

    :cond_7
    const-string p1, "handleShortCutIntent, stop record"

    invoke-static {p1}, Lcom/android/soundrecorder/SoundRecorder;->Q0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const p1, 0x7f120049

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p1

    if-eq p1, v3, :cond_c

    if-ne p1, v2, :cond_9

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    if-ne p1, v4, :cond_d

    :cond_a
    if-ne p1, v4, :cond_b

    move v1, v5

    :cond_b
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->f1(Z)V

    goto :goto_3

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    :cond_d
    :goto_3
    return-void
.end method

.method public final K0(Landroid/content/Intent;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initAiActionRecord intent"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "foreground_input"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "initAiActionRecord: bundle is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.soundrecorder/soundrecorder/soundrecording]:0:1.0"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "initAiActionRecord: type is not soundrecording"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p0}, Lorg/slf4j/helpers/f;->k(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "in"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initAiActionRecord:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    new-instance v3, Lg6/b;

    invoke-direct {v3, v2}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string v2, "extra_record_type_from_aiaction"

    invoke-virtual {v3, v2}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "handleDirectRecord from AI ACTION: recordType = "

    invoke-static {v2, v3, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-virtual {p0, v3}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "initAiActionRecord recordType = 0"

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {v0, v1}, LI1/U;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->c1()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    invoke-static {v3, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    :cond_5
    return-void

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initAiActionRecord recordType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/soundrecorder/SoundRecorder;->Q0(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const v0, 0x7f120049

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    return-void

    :cond_7
    const/16 v4, -0x65

    const v5, 0x7f1202aa

    if-eq v2, v0, :cond_c

    const/4 v6, 0x2

    if-eq v2, v6, :cond_a

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8

    const-string p0, "unknown record type"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    invoke-static {v3, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->c1()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    invoke-static {v3, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->V0()V

    invoke-static {v3, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v1

    if-eqz v1, :cond_e

    const v0, 0x7f120033

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    const/16 p0, -0x66

    invoke-static {p0, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    invoke-static {p0, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_10
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initAiActionRecord CTA is showing: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", is CTA agree\uff1f "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->r0(Z)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x67

    invoke-static {p0, p1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    :cond_11
    :goto_1
    return-void
.end method

.method public final L0(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initAiRecorderService:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    new-instance v2, Lcom/android/soundrecorder/g1;

    invoke-direct {v2, p0, p1}, Lcom/android/soundrecorder/g1;-><init>(Lcom/android/soundrecorder/SoundRecorder;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->checkOrReconnectService(Landroid/content/Context;Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;)V

    return-void
.end method

.method public final M0(Landroid/content/Intent;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initMessageOrCTSRecordFromIntent intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.provider.MediaStore.extra.MAX_BYTES"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/soundrecorder/SoundRecorder;->f0:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initMessageOrCTSRecordFromIntent mMaxFileSize\uff1a "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/soundrecorder/SoundRecorder;->f0:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N0(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initOldAiOrMinusOneScreenRecord intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_stop_record_from_xiaoai"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1202aa

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->c1()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    :goto_0
    return-void
.end method

.method public final O0()V
    .locals 5

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, v0, Landroid/graphics/Insets;->top:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708a3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070927

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v2

    div-float/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "screenHeightDp:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",top="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/graphics/Insets;->top:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",bottom="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x43e60000    # 460.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/16 v0, 0xc8

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->y:I

    const/16 v0, 0x320

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->C:I

    goto :goto_0

    :cond_1
    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    const/16 v0, 0x64

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->y:I

    const/16 v0, 0x384

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->C:I

    goto :goto_0

    :cond_2
    const/16 v0, 0xaa

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->y:I

    const/16 v0, 0x33e

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->C:I

    :goto_0
    return-void
.end method

.method public final R0()Z
    .locals 1

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-nez p0, :cond_0

    invoke-static {}, Lj1/a;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final S0(FFF)V
    .locals 9

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->A0:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p3, v1, p3

    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lh5/b;->a()I

    move-result p3

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne p3, v2, :cond_1

    invoke-static {p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    move p3, v3

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    iget-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    iget v6, p0, Lcom/android/soundrecorder/SoundRecorder;->y:I

    int-to-float v6, v6

    mul-float/2addr v6, p2

    const/high16 v7, 0x43af0000    # 350.0f

    invoke-static {v1, p2, v7, v6}, Lcom/xiaomi/accounts/a;->a(FFFF)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v2, v5, v6}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->c(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_2
    if-eqz p3, :cond_3

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5, v0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->c(Landroid/view/View;I)V

    goto :goto_4

    :cond_3
    iget v2, p0, Lcom/android/soundrecorder/SoundRecorder;->O0:I

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->F0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070928

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070925

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    sub-float v5, v1, p2

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    invoke-virtual {v5, v2}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->setViewPaddingMarginHeight(I)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->setViewPaddingMarginHeight(I)V

    :goto_3
    mul-float v2, v4, p2

    const v5, 0x438b4000    # 278.5f

    invoke-static {v1, p2, v5, v2}, Lcom/xiaomi/accounts/a;->a(FFFF)F

    move-result v2

    float-to-int v2, v2

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v6, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v6, v2}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->c(Landroid/view/View;I)V

    :goto_4
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    sub-float v5, v1, p2

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    if-eqz p3, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070926

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    const v5, 0x7f060a1e

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    const v5, 0x7f060a1d

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Z:Landroid/widget/FrameLayout;

    iget v6, p0, Lcom/android/soundrecorder/SoundRecorder;->C:I

    int-to-float v6, v6

    mul-float/2addr v6, p2

    sub-float v7, v1, p2

    const v8, 0x44228000    # 650.0f

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    float-to-int v6, v8

    invoke-virtual {v2, v5, v6}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->c(Landroid/view/View;I)V

    iget-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v2, :cond_8

    if-nez p3, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070932

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    float-to-int v2, v2

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v6, p0, Lcom/android/soundrecorder/SoundRecorder;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6, v2}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b(Landroid/view/View;I)V

    goto :goto_7

    :cond_8
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Z:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5, v0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b(Landroid/view/View;I)V

    :goto_7
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->A0:Landroid/widget/FrameLayout;

    iget v6, p0, Lcom/android/soundrecorder/SoundRecorder;->x:I

    int-to-float v6, v6

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v8

    mul-float/2addr v6, p2

    float-to-int v6, v6

    invoke-virtual {v2, v5, v6}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b(Landroid/view/View;I)V

    const/16 v2, 0x8

    if-eqz p3, :cond_9

    sget-object v5, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {p0, v5, v0}, Lcom/android/soundrecorder/SoundRecorder;->i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V

    goto :goto_8

    :cond_9
    sget-object v5, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v5}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {p0, v5, v0}, Lcom/android/soundrecorder/SoundRecorder;->i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    goto :goto_8

    :cond_b
    cmpl-float v5, p1, v1

    if-nez v5, :cond_c

    invoke-virtual {p0, v3}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    if-eqz p3, :cond_d

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, v5, v0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b(Landroid/view/View;I)V

    goto :goto_9

    :cond_d
    iget-boolean v5, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v5, :cond_e

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    iget v6, p0, Lcom/android/soundrecorder/SoundRecorder;->x:I

    int-to-float v6, v6

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {p2, v5, v6}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b(Landroid/view/View;I)V

    goto :goto_9

    :cond_e
    iget v5, p0, Lcom/android/soundrecorder/SoundRecorder;->x:I

    int-to-float v5, v5

    const v6, 0x3f266666    # 0.65f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    mul-float/2addr v5, v7

    int-to-float v6, v6

    mul-float/2addr v6, p2

    add-float/2addr v6, v5

    float-to-int p2, v6

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iget-object v6, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v6, p2}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->b(Landroid/view/View;I)V

    :goto_9
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result p2

    if-eqz p2, :cond_10

    cmpl-float p2, p1, v4

    if-eqz p2, :cond_10

    sget-object p2, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p2

    if-eqz p2, :cond_10

    if-eqz p3, :cond_f

    goto :goto_a

    :cond_f
    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_10
    :goto_a
    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    cmpl-float p2, p1, v1

    if-nez p2, :cond_11

    move p2, v3

    goto :goto_c

    :cond_11
    move p2, v0

    :goto_c
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    invoke-virtual {v2, p2}, Lmiuix/appcompat/widget/Spinner;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->N:[F

    aget v2, p2, v0

    mul-float/2addr v2, p1

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->M:[F

    aget v5, v4, v0

    sub-float v6, v1, p1

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    aget p2, p2, v3

    mul-float/2addr p2, p1

    aget v2, v4, v3

    :goto_d
    mul-float/2addr v2, v6

    add-float/2addr v2, p2

    goto :goto_e

    :cond_13
    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->L:[F

    aget v2, p2, v0

    mul-float/2addr v2, p1

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->K:[I

    aget v5, v4, v0

    int-to-float v5, v5

    sub-float v6, v1, p1

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    aget p2, p2, v3

    mul-float/2addr p2, p1

    aget v2, v4, v3

    int-to-float v2, v2

    goto :goto_d

    :goto_e
    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p2, p1

    const/high16 v4, 0x41c00000    # 24.0f

    sub-float/2addr v1, p1

    mul-float/2addr v1, v4

    add-float/2addr v1, p2

    invoke-static {p0, v1}, LI1/P;->b(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz p1, :cond_14

    iget p2, p0, Lcom/android/soundrecorder/SoundRecorder;->O0:I

    if-eq p2, v3, :cond_15

    :cond_14
    if-eqz p3, :cond_15

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    const/high16 p1, 0x42480000    # 50.0f

    invoke-virtual {p0, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_15
    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->b0:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->c0:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_f

    :cond_16
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    invoke-virtual {p1, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->b0:Landroid/widget/TextView;

    invoke-virtual {p1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->c0:Landroid/widget/TextView;

    invoke-virtual {p1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_f
    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->d(Z)V

    return-void
.end method

.method public final T0(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onErrorOccurred: errCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/n1;

    invoke-direct {v0, p1, p2}, Lcom/android/soundrecorder/n1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->I0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorder"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u70b9\u51fbAI\u8bc6\u97f3\u5f00\u59cb\u8bc6\u522b"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->initAIRecognizeEngine(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->C0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecognize(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u70b9\u51fbAI\u8bc6\u97f3\u6b63\u5728\u8bc6\u522b\u4e2d"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    :goto_0
    return-void
.end method

.method public final V()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final W0()V
    .locals 4

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "refreshView"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string p0, "mAiRecognizeLayout is not init, skip refreshView "

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    :goto_1
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    :goto_2
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/view/SpectrumView;->setAiMode(Z)V

    :cond_5
    :goto_3
    const-string v0, "com.miui.notes"

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->o1()V

    return-void
.end method

.method public final X0()V
    .locals 5

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "requestDismissKeyguardOrSetShowWhenLocked, keyguard is locked"

    const-string v2, "SoundRecorder:SoundRecorder"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v3

    const-string v4, "Keyguard is locked, should request dismiss keyguard"

    if-nez v3, :cond_1

    const-string v1, "requestDismissKeyguardOrSetShowWhenLocked, need to show CTA"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    new-instance v1, Lcom/android/soundrecorder/s1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/s1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_1
    invoke-static {}, LI1/o;->a()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v1, "requestDismissKeyguardOrSetShowWhenLocked, need to show korea CTA"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    new-instance v1, Lcom/android/soundrecorder/s1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/s1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LI1/U;->G(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    const-string p0, "requestDismissKeyguardOrSetShowWhenLocked, SoundRecorder ShowWhenLocked"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Y0(J)V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lcom/android/soundrecorder/a0;-><init>(IJ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Z0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestUpdateUi, instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI1/Q;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCTALanguageChanged mCTAIsShowing =>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forPermission: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    return-void
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LI1/U;->a:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.marvin.talkback/com.google.android.marvin.talkback.TalkBackService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.marvin.talkback/.TalkBackService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "isGoogleTalkBackOn: "

    const-string v2, "SoundRecorder:Utils"

    invoke-static {v1, v2, v0}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v1, 0x4000

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:SoundRecorder"

    const-string v0, "sendAnnouncementEvent, Accessibility off, need to open Accessibility"

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b1(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->X:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {}, LI1/U;->R()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LI1/U;->O(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1e

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "SoundRecorder:SoundRecorder"

    const-string v4, "CheckingMic, sleep failed"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "permTipFragment dismiss, remain perm: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SoundRecorder:SoundRecorder"

    invoke-static {v3, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p0, v0, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SoundRecorder:PermDialogFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d1()V
    .locals 8

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "start or resume recording"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    invoke-static {v1}, Lcom/bumptech/glide/d;->v(Z)I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/SoundRecorder;->q0:I

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    if-nez v3, :cond_10

    invoke-static {}, LI1/o;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lorg/slf4j/helpers/f;->k(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "startOrResumeRecording permission is not granted"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const-string v1, "SoundRecorder:Utils"

    const-string v2, "isInCall, context is null!"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    const-string v4, "audio"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    :goto_0
    const/4 v2, 0x0

    const-class v4, Lcom/android/soundrecorder/RecordPreviewActivity;

    const-string v5, "startOrResumeRecording return to PreviewActivity"

    if-eqz v1, :cond_6

    const-string v1, "can\'t start record while in a call"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f12046a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.android.soundrecorder"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string p0, "soundrecorder is already recording"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LI1/U;->O(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "can\'t start record while in another app\'s recording"

    invoke-static {v0, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f12002e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LI1/U;->J()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lcom/android/soundrecorder/fragment/v;

    invoke-direct {v0}, Lcom/android/soundrecorder/fragment/v;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SoundRecorder:InvisibleModeDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/android/soundrecorder/fragment/v;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->g0:Ld1/b;

    if-eqz v2, :cond_c

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    :cond_c
    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->resumeRecording()V

    goto :goto_1

    :cond_d
    iget-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-eqz v2, :cond_e

    const/4 v3, 0x3

    :cond_e
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    invoke-static {v3, v2}, Lx2/m;->e(ILjava/lang/String;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object v2

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    invoke-static {v3}, LI1/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/soundrecorder/SoundRecorder;->f0:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_f

    invoke-virtual {v2, v3, v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setMaxFileSize(J)V

    :cond_f
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputFilePath(Ljava/lang/String;)V

    const/high16 p0, 0x30000000

    invoke-static {v3, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputPfd(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, 0x14

    invoke-virtual {v2, v3, v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAmplitudeNotifyPeriod(J)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_silent_mode_enable"

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->y0()Z

    move-result v3

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setExtraBundle(Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecording()V

    :goto_1
    return-void

    :catch_0
    move-exception p0

    const-string v1, "startOrResumeRecording createFile pfd failed:"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CTA is not accepted: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mCTAIsShowing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", KoreaAuthorizeUtils.isDisplayed:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LI1/o;->a()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0()V
    .locals 2

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "onCTAPermissionGranted"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LI1/U;->j0()V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->L0(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/soundrecorder/v1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/v1;-><init>(Lcom/android/soundrecorder/SoundRecorder;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a1:Lcom/android/soundrecorder/v1;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->a1:Lcom/android/soundrecorder/v1;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "activity is destroyed onCTAPermissionGranted return"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e1()V
    .locals 2

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "stop recording"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "record is not started, skip stop recording"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->q0:I

    iget v0, p0, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    return-void
.end method

.method public final f1(Z)V
    .locals 2

    const-string p1, "SoundRecorder:SoundRecorder"

    const-string v0, "switchToRecordListPreviewUI"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final g0()V
    .locals 1

    invoke-super {p0}, Lcom/android/soundrecorder/b;->g0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    return-void
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SoundRecorder:SoundRecorder"

    if-eqz v0, :cond_1

    const-class v0, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LI1/U;->W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v4, "RecordPreviewActivity is in top"

    invoke-static {v2, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    const-string v3, "finish SoundRecorder after record and start PreviewActivity"

    invoke-static {v2, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "extra_latest_record_file_path"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string v0, "return to PreviewActivity"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "finish_sound_recorder"

    invoke-static {v0}, LZ1/t;->a(Ljava/lang/String;)Landroidx/lifecycle/E;

    move-result-object v0

    new-instance v2, Lo1/a;

    sget-object v3, LI1/G;->s:Ljava/lang/Integer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lo1/a;->b:Z

    if-eqz v3, :cond_2

    iput-object v3, v2, Lo1/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/E;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    :goto_0
    iput-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null values in Event are not allowed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h1(ZZ)V
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->P:Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->O:Lmiuix/animation/controller/AnimState;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->N0:Lcom/android/soundrecorder/h1;

    const-string v6, "SoundRecorder:SoundRecorder"

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "enterAiMode, withAim: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz p1, :cond_0

    const-string p1, "asr"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->M0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    const-wide/16 v8, 0x1f4

    invoke-virtual {p1, v5, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    invoke-interface {p1}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_1
    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    invoke-interface {p1, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->Q:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v1, v4}, Lcom/android/soundrecorder/SoundRecorder;->S0(FFF)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "exitAiMode, withAim: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v7}, Lcom/android/soundrecorder/SoundRecorder;->v0(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    invoke-virtual {p1, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->M0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v4

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    invoke-interface {p1}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_5
    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    invoke-interface {p1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->Q:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v4, v4, v1}, Lcom/android/soundrecorder/SoundRecorder;->S0(FFF)V

    :goto_0
    return-void
.end method

.method public final i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAiModeButtonState, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAiMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->ENABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    const p2, 0x7f08016a

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    const p2, 0x7f120025

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const p2, 0x7f080650

    goto :goto_1

    :cond_4
    const p2, 0x7f08064b

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const p2, 0x7f1204c1

    goto :goto_2

    :cond_5
    const p2, 0x7f1204c0

    :goto_2
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final j1()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI1/Q;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LI1/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "updateAnimation"

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {v0, v1}, LI1/U;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->P0:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->k0:J

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->l0:J

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->k0:J

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    iget-wide v1, p0, Lcom/android/soundrecorder/SoundRecorder;->k0:J

    invoke-virtual {v0, v1, v2}, Lcom/android/soundrecorder/view/SpectrumView;->f(J)V

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_4

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->Y0(J)V

    :cond_4
    iget-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->k0:J

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->m1(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "updateTimer failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final k1(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->X:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    :cond_1
    return-void
.end method

.method public final l(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 4

    iget-object p3, p0, Lcom/android/soundrecorder/SoundRecorder;->u0:Ln1/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/d;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lh5/b;->a()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    xor-int/2addr v1, v0

    check-cast p1, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/SoundRecorder;->w0(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v1, :cond_2

    const v1, 0x7f07090d

    goto :goto_1

    :cond_2
    const v1, 0x7f07090e

    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->n0()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070932

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->w0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->Z0()V

    :cond_3
    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->u0(Z)V

    :cond_4
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p0, v0, p3, p1}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070927

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07090c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708a3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->B0:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_9

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->B0:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz p1, :cond_c

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, v1, p3

    if-ltz p1, :cond_a

    iget p3, p2, LD5/e;->c:I

    if-gt p1, p3, :cond_a

    aget p1, v1, v0

    if-ltz p1, :cond_a

    iget p2, p2, LD5/e;->d:I

    if-le p1, p2, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    iget-object p1, p1, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/C;

    if-eqz p1, :cond_b

    invoke-interface {p1, v0}, Lmiuix/appcompat/widget/C;->a(Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->C0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    new-instance p3, LC/o;

    const/16 v0, 0xd

    invoke-direct {p3, p0, v0, p1}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->o1()V

    return-void
.end method

.method public final l0(IJZJ)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v9, Lcom/android/soundrecorder/m1;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/soundrecorder/m1;-><init>(Lcom/android/soundrecorder/SoundRecorder;IJZJ)V

    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorder"

    if-nez v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "addFlag \uff1a"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " , is:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v8, v0}, Lcom/android/soundrecorder/SoundRecorder;->b1(Z)V

    iget-object v5, v8, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {v5}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LI1/Q;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, LI1/Q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-wide v5, v8, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    const-wide/16 v9, 0x0

    cmp-long v7, v5, v9

    const-wide/16 v11, 0x3e8

    if-eqz v7, :cond_3

    div-long/2addr v5, v11

    div-long v13, v3, v11

    cmp-long v5, v5, v13

    if-nez v5, :cond_3

    const-string v0, "isSamePoint,ignore add"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    cmp-long v5, v3, v9

    if-eqz v5, :cond_12

    iput-wide v3, v8, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    new-instance v5, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-direct {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;-><init>()V

    invoke-virtual {v5, v3, v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setTimePoint(J)V

    invoke-virtual {v5, v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setMarkType(I)V

    move-wide/from16 v6, p5

    invoke-virtual {v5, v6, v7}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setPhotoId(J)V

    iget-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "mCurrentFilePath:"

    if-eqz v6, :cond_4

    sget-object v6, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v6}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v8, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-static {v6, v13, v1}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/soundrecorder/markpoint/MarkPoint;->setPath(Ljava/lang/String;)V

    iget-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v13, 0x1

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_5
    iget-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-virtual {v8, v0, v6, v3, v4}, Lcom/android/soundrecorder/SoundRecorder;->D0(IIJ)J

    move-result-wide v14

    sub-long v14, v3, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v6, v14, v11

    if-lez v6, :cond_12

    :goto_0
    iget-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    iget-boolean v11, v6, Lcom/android/soundrecorder/view/SpectrumView;->z0:Z

    if-nez v11, :cond_6

    const-string v2, "SoundRecorder:SpectrumView"

    const-string v6, "mDataPrepared is false,skip flagWave"

    invoke-static {v2, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-wide v3, v6, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    iput v2, v6, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    invoke-virtual {v6}, Lcom/android/soundrecorder/view/SpectrumView;->a()V

    iget-object v11, v6, Lcom/android/soundrecorder/view/SpectrumView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    iget-object v11, v6, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    iget v12, v6, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aput-wide v3, v11, v12

    iget-object v11, v6, Lcom/android/soundrecorder/view/SpectrumView;->r:[I

    aput v2, v11, v12

    iget-object v2, v6, Lcom/android/soundrecorder/view/SpectrumView;->Q:Ljava/util/HashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v6, Lcom/android/soundrecorder/view/SpectrumView;->R:Ljava/util/HashMap;

    iget-object v12, v6, Lcom/android/soundrecorder/view/SpectrumView;->q:[J

    iget v14, v6, Lcom/android/soundrecorder/view/SpectrumView;->N:I

    aget-wide v14, v12, v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    int-to-long v14, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, -0x1

    iput-wide v11, v6, Lcom/android/soundrecorder/view/SpectrumView;->w0:J

    const/4 v2, -0x1

    iput v2, v6, Lcom/android/soundrecorder/view/SpectrumView;->x0:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v8, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    new-instance v1, Lcom/android/soundrecorder/database/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/database/d;-><init>(I)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v1, v8, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    iget-object v2, v1, LN1/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lc1/b;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lc1/b;-><init>(I)V

    invoke-static {v6}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkType()I

    move-result v6

    iget-object v7, v1, LO1/a;->e:Ljava/util/List;

    const-string v11, "SoundRecorder:LyricsAdapter"

    if-ne v6, v13, :cond_e

    new-instance v2, Lc1/a;

    invoke-direct {v2}, Lc1/a;-><init>()V

    iput v13, v2, Lc1/a;->a:I

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v14

    iput-wide v14, v2, Lc1/a;->b:J

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPhotoId()J

    move-result-wide v14

    iput-wide v14, v2, Lc1/a;->i:J

    invoke-virtual {v5}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc1/a;

    iget v15, v14, Lc1/a;->a:I

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v14}, LN1/i;->D(Lc1/a;)Z

    move-result v15

    if-eqz v15, :cond_8

    move v0, v13

    goto :goto_2

    :cond_8
    iget-wide v14, v14, Lc1/a;->d:J

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_2

    :cond_9
    cmp-long v9, v5, v9

    if-lez v9, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v13

    :goto_3
    move/from16 v16, v9

    move v9, v0

    move/from16 v0, v16

    if-ltz v0, :cond_d

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc1/a;

    invoke-static {v9}, LN1/i;->D(Lc1/a;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_4

    :cond_b
    iget-wide v9, v9, Lc1/a;->b:J

    cmp-long v9, v9, v5

    if-gtz v9, :cond_c

    add-int/2addr v0, v13

    goto :goto_5

    :cond_c
    :goto_4
    add-int/lit8 v9, v0, -0x1

    goto :goto_3

    :cond_d
    move v0, v9

    :goto_5
    invoke-interface {v7, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, LO1/a;->y()Z

    move-result v2

    add-int/2addr v2, v0

    iget-object v1, v1, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v1, v2, v13}, Landroidx/recyclerview/widget/I;->d(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "addPhotoMarkPointIncremental: inserted photo at index="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adapterPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v5, v1, LN1/i;->k:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-static {v5, v6, v2}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LN1/i;->F()V

    invoke-static {v7}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "addNormalMarkPointIncremental: data is empty"

    invoke-static {v11, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, LN1/i;->L()V

    invoke-virtual {v1}, LO1/a;->y()Z

    move-result v2

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_11

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/a;

    invoke-static {v5}, LN1/i;->D(Lc1/a;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    add-int v5, v0, v2

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/H;->g(I)V

    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_11
    :goto_8
    iget-object v0, v8, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_12
    return-void

    :cond_13
    :goto_9
    const-string v0, "activity is finishing or destroyed,skip addFlag"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l1(ZZZ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateRecognizeUi, isNeedResetData:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mAiModeStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedAiMode :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:SoundRecorder"

    invoke-static {v2, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->Y0:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/android/soundrecorder/SoundRecorder;->h1(ZZ)V

    const-string p0, "updateRecognizeUi_exitAIMode(false)"

    invoke-static {v2, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->I0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    sget-object v4, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v4}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v4

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz v5, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v5, v3}, Lcom/android/soundrecorder/view/SpectrumView;->setAiMode(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0}, Lcom/android/soundrecorder/view/SpectrumView;->setAiMode(Z)V

    :cond_3
    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-nez v4, :cond_6

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v0, v5}, Lcom/android/soundrecorder/SoundRecorder;->h1(ZZ)V

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LN1/i;->G()V

    :cond_5
    const-string p0, "updateRecognizeUi need to exit"

    invoke-static {v2, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lh5/b;->a()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_7

    invoke-static {p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    move p3, v0

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eq v2, p3, :cond_8

    move v0, v5

    :cond_8
    if-nez v0, :cond_9

    if-eqz p1, :cond_a

    :cond_9
    invoke-virtual {p0, p3, v0}, Lcom/android/soundrecorder/SoundRecorder;->h1(ZZ)V

    :cond_a
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    invoke-virtual {p1}, LN1/i;->G()V

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    iget-object p1, p1, LO1/a;->e:Ljava/util/List;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_1
    return-void
.end method

.method public final m0(Z)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_homepage_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-boolean p1, LI1/U;->a:Z

    :try_start_0
    const-class p1, Landroid/app/Activity;

    const-string v1, "isInMultiWindowMode"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const/4 p1, 0x0

    :goto_4
    const-string v1, "extra_is_multi_window"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.android.soundrecorder.action.HOMEPAGE_STATE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final m1(J)V
    .locals 9

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MiSans Medium"

    const-string v2, "my-MM"

    const v3, 0x7f12046d

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2}, LI1/U;->r(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    invoke-static {v0, v5, v4}, Lcom/xiaomi/accounts/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->q:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->c1:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/TypefaceSpan;

    invoke-static {v1}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/text/style/TypefaceSpan;

    sget-object v6, LI1/j;->b:Landroid/graphics/Typeface;

    invoke-direct {v1, v6}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-virtual {v4, v5, v7, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->c1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    invoke-static {p0, p1, p2}, LI1/U;->r(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->c1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->c1:Landroid/widget/TextView;

    invoke-static {v1}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    invoke-static {p0, p1, p2}, LI1/U;->r(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    long-to-int p1, p1

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, LI1/U;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n0()V
    .locals 1

    sget v0, LI1/P;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final n1()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, LN1/i;->N(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    invoke-virtual {p0}, LO1/a;->c()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_0
    return-void
.end method

.method public final o1()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->x0()LD5/b;

    move-result-object v1

    iget v1, v1, LD5/b;->a:I

    const/16 v2, 0x2000

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->x0()LD5/b;

    move-result-object v1

    iget v1, v1, LD5/b;->a:I

    const/16 v2, 0x2001

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->x0()LD5/b;

    move-result-object v1

    iget v1, v1, LD5/b;->a:I

    const/16 v2, 0x2002

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->x0()LD5/b;

    move-result-object v1

    iget v1, v1, LD5/b;->a:I

    const/16 v2, 0x2003

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->x0()LD5/b;

    move-result-object v1

    iget v1, v1, LD5/b;->a:I

    const/16 v2, 0x2004

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LI1/I;->a:I

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "android"

    const-string v2, "status_bar_height"

    const-string v4, "dimen"

    invoke-virtual {p0, v2, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v3

    :goto_1
    invoke-virtual {v0, v3, p0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-super/range {p0 .. p3}, Lcom/android/soundrecorder/b;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "requestCode:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "||resultCode:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundRecorder:SoundRecorder"

    invoke-static {v4, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LI1/o;->a:Ljava/lang/String;

    const/16 v0, 0x903

    const/4 v5, 0x1

    if-ne v2, v0, :cond_0

    const/16 v0, 0x904

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string v0, "pref_key_korea_auth_displayed"

    invoke-static {v0, v5}, Lj1/a;->n(Ljava/lang/String;Z)V

    :try_start_0
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0, v5}, Lj1/f;->c(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "SoundRecorder:SoundRecorderSettings"

    const-string v7, "setKoreaAuthDisplayed: failed to sync to Settings"

    invoke-static {v6, v7, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, -0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_13

    :pswitch_1
    iget-object v1, v1, Lcom/android/soundrecorder/SoundRecorder;->h1:Lu0/g;

    if-eqz v1, :cond_13

    const/16 v8, 0x72

    if-eq v2, v8, :cond_1

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_1
    iget-object v2, v1, Lu0/g;->c:Ljava/lang/Object;

    check-cast v2, LZ4/F;

    const-string v8, "SoundRecorder:CameraCaptureHelper"

    if-ne v3, v0, :cond_2

    iget-object v0, v1, Lu0/g;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/net/Uri;

    if-nez v9, :cond_3

    :cond_2
    move-object v7, v8

    goto/16 :goto_10

    :cond_3
    const-string v3, ", err="

    const-string v10, "SoundRecorder:PhotoUtils"

    const-string v11, "isPhotoUriValid: openInputStream returned null for uri="

    iget-object v0, v1, Lu0/g;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/app/Activity;

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_d

    const-wide/16 v15, -0x1

    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "r"

    invoke-virtual {v0, v9, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    if-nez v6, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_2
    move-object/from16 p3, v8

    move-wide v7, v15

    goto :goto_7

    :cond_5
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v18, v15

    if-eqz v0, :cond_6

    :goto_3
    :try_start_3
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 p3, v8

    move-wide/from16 v7, v18

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v15, v0

    goto :goto_4

    :cond_7
    move-wide/from16 v18, v13

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_6
    invoke-virtual {v15, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "queryUriLength: failed for uri="

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p3, v8

    const-wide/16 v7, -0x1

    :goto_7
    cmp-long v0, v7, v13

    if-gtz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isPhotoUriValid: empty or unopenable, length="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", uri="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_8
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_7
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v7, :cond_a

    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v7, :cond_8

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v8, v0

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :try_start_a
    invoke-static {v7, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_b

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_b

    move v3, v5

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isPhotoUriValid: invalid dimensions outWidth="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " outHeight="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for uri="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_a
    if-eqz v7, :cond_c

    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v7, v0

    :try_start_d
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    throw v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isPhotoUriValid: decodeBounds failed for uri="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    move-object/from16 p3, v8

    goto/16 :goto_8

    :cond_e
    :goto_d
    if-nez v3, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handleActivityResult: RESULT_OK but file is empty or undecodable, treat as failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lu0/g;->a(Ljava/io/File;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lu0/g;->e:Ljava/lang/Object;

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    :goto_e
    iput-object v3, v1, Lu0/g;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "empty or invalid jpeg under EXTRA_OUTPUT"

    invoke-static {v0}, LZ4/F;->r(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object/from16 v7, p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "handleActivityResult: photo captured successfully: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lu0/g;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CameraCaptureHelper: photo captured successfully"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LZ4/F;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleCapturedPhoto: successfully inserted photo to database with id="

    const-string v1, "handleCapturedPhoto: failed to insert photo to database, insertResult="

    const-string v2, "handleCapturedPhoto: photoUri="

    :try_start_e
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordDuration()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8, v3}, Lcom/android/soundrecorder/database/t;->I(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v3, v8, v13

    if-gtz v3, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :catch_3
    move-exception v0

    goto :goto_f

    :cond_11
    invoke-virtual {v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v19

    const/16 v16, 0x1

    move-wide/from16 v17, v6

    move-wide/from16 v20, v8

    invoke-virtual/range {v15 .. v21}, Lcom/android/soundrecorder/SoundRecorder;->l0(IJZJ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    goto :goto_12

    :goto_f
    const-string v1, "Failed to handle captured photo"

    invoke-static {v4, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :goto_10
    const-string v0, "handleActivityResult: capture cancelled or failed, resultCode="

    const-string v5, ", mPhotoUri="

    invoke-static {v3, v0, v5}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v1, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lu0/g;->a(Ljava/io/File;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lu0/g;->e:Ljava/lang/Object;

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    :goto_11
    iput-object v3, v1, Lu0/g;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CameraCaptureHelper: photo capture cancelled"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_12
    if-nez v5, :cond_17

    const-string v0, "onActivityResult: camera capture result not handled"

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    const-string v0, "onActivityResult: camera capture result mCameraCaptureHelper is null"

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->I0()V

    goto/16 :goto_13

    :pswitch_3
    invoke-static {}, LI1/U;->J()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "exit invisible mode, continue recording"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LI1/U;->J()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v1, Lcom/android/soundrecorder/SoundRecorder;->s:Z

    if-nez v0, :cond_14

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object v2, v1, Lcom/android/soundrecorder/SoundRecorder;->h0:Lcom/android/soundrecorder/u1;

    invoke-virtual {v0, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V

    iput-boolean v5, v1, Lcom/android/soundrecorder/SoundRecorder;->s:Z

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    goto :goto_13

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_13

    :pswitch_4
    const/16 v0, 0x29a

    if-ne v3, v0, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    const-string v0, "refuse CTA, quit..."

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_5
    if-ne v3, v0, :cond_17

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    if-eqz v2, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    :cond_16
    invoke-static/range {p0 .. p0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/d1;->n()V

    invoke-static/range {p0 .. p0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/d1;->m()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra_latest_record_file_path"

    iget-object v3, v1, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    :cond_17
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x6d
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorder"

    if-eqz v0, :cond_1

    const-string v0, "onBackPressed soundRecorder is still recording"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onBackPressed SoundRecorder moveTaskToBack"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "onBackPressed start home failed"

    invoke-static {v1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ly4/m;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed finish SoundRecorder and start PreviewActivity\uff0c mCTAIsShowing => "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->m0:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_latest_record_file_path"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iput-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->r0:Ljava/lang/String;

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_3
    const-string v0, "onBackPressed back to home and clear all activities in the task "

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed It\'s task root, finish SoundRecorder\uff0c mCTAIsShowing => "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick, view: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LI1/P;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget-object v0, Li1/a;->a:Li1/a;

    const/4 v2, 0x1

    const-string v3, "record_id"

    const-string v4, "page_id"

    const-string v5, "apk"

    const-string v6, "click"

    const/4 v7, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->F0()V

    goto/16 :goto_3

    :sswitch_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    goto/16 :goto_3

    :sswitch_2
    iput v7, p0, Lcom/android/soundrecorder/SoundRecorder;->Y0:I

    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    invoke-virtual {p1}, LO1/a;->c()I

    move-result p1

    if-lez p1, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p1, "505.2.1.1.39107"

    invoke-static {v6, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto/16 :goto_3

    :sswitch_3
    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->P0:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isPausing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->V0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :goto_1
    const-string p1, "pause or continue Recording failed"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    const p1, 0x7f0a00e9

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LI1/P;->n(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->d1()V

    goto/16 :goto_3

    :cond_5
    :goto_2
    return-void

    :sswitch_6
    invoke-static {p0}, Lorg/slf4j/helpers/f;->g(Landroid/app/Activity;)Z

    return-void

    :sswitch_7
    const-string p1, "android.permission.CAMERA"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f1203be

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x71

    invoke-static {p0, p1, v2, v7}, Lorg/slf4j/helpers/f;->c(Landroid/app/Activity;[Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p0, "startOrResumeRecording permission is not granted"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p1, "505.2.7.1.50378"

    invoke-static {v6, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->I0()V

    goto :goto_3

    :sswitch_8
    invoke-static {}, LI1/U;->R()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->F0()V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v7, v7, v7}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    const-string p1, "505.2.1.1.37802"

    invoke-static {v6, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {p1, p0, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto :goto_3

    :cond_8
    const-string p1, "505.2.1.1.37801"

    invoke-static {v6, p1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {p1, v1, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->E0()V

    :cond_9
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a00cc -> :sswitch_8
        0x7f0a00cf -> :sswitch_7
        0x7f0a00db -> :sswitch_6
        0x7f0a00dd -> :sswitch_5
        0x7f0a00df -> :sswitch_4
        0x7f0a00e7 -> :sswitch_5
        0x7f0a00e8 -> :sswitch_3
        0x7f0a00e9 -> :sswitch_4
        0x7f0a023f -> :sswitch_2
        0x7f0a0251 -> :sswitch_1
        0x7f0a0252 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/soundrecorder/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sw: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v0, p1, v1}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->O0()V

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0, p1}, Lcom/android/soundrecorder/SoundRecorder;->S0(FFF)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->f()V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v0, :cond_2

    const v0, 0x7f07090d

    goto :goto_0

    :cond_2
    const v0, 0x7f07090e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/SoundRecorder;->x:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    invoke-super/range {p0 .. p1}, Lcom/android/soundrecorder/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LI1/U;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->X0()V

    const-string v14, "SoundRecorder:SoundRecorder"

    const-string v1, "beforeView..."

    invoke-static {v14, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v8, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v7, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    const-string v3, "mTimeList"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_1

    aget-wide v15, v3, v5

    iget-object v6, v7, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v13

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v8, :cond_4

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "android.provider.MediaStore.RECORD_SOUND"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v13

    goto :goto_3

    :cond_4
    const-string v2, "isFromMessageOrCts"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_3
    iput-boolean v2, v7, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    const-string v2, "extra_data_bundle"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "extra_from_component"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v13, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    const-string v2, "extra_from_package_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "extra from package name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f130160

    invoke-virtual {v7, v1}, Landroid/content/Context;->setTheme(I)V

    goto :goto_4

    :cond_5
    iput-boolean v11, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    const-string v1, "com.android.soundrecorder"

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {}, Lh5/b;->a()I

    move-result v1

    if-ne v1, v9, :cond_6

    invoke-static/range {p0 .. p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1302eb

    invoke-virtual {v7, v1}, Landroid/content/Context;->setTheme(I)V

    goto :goto_4

    :cond_6
    const v1, 0x7f1302e9

    invoke-virtual {v7, v1}, Landroid/content/Context;->setTheme(I)V

    :goto_4
    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->Q:Lmiuix/animation/base/AnimConfig;

    if-eqz v1, :cond_7

    const-string v1, "initAnim has initialized"

    invoke-static {v14, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, LZ4/l;

    invoke-direct {v2, v7, v13}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array v3, v13, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v3, v11

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v11, [F

    const-string v5, "F1T02"

    invoke-virtual {v1, v5, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_1

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v11, [F

    const-string v5, "F1T05"

    invoke-virtual {v1, v5, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v11, [F

    const-string v4, "F1T035"

    invoke-virtual {v1, v4, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->cubicOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v11, [F

    const-string v4, "alpha"

    invoke-virtual {v1, v4, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->Q:Lmiuix/animation/base/AnimConfig;

    :goto_5
    new-instance v1, Lcom/android/soundrecorder/u1;

    invoke-direct {v1, v7}, Lcom/android/soundrecorder/u1;-><init>(Lcom/android/soundrecorder/SoundRecorder;)V

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->h0:Lcom/android/soundrecorder/u1;

    sget-object v2, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V

    invoke-static {v13}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p1}, Lcom/android/soundrecorder/SoundRecorder;->L0(Landroid/os/Bundle;)V

    invoke-static {}, LI1/U;->R()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lj1/a;->g()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "bindAsrService"

    invoke-static {v14, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->i1:LT0/g;

    invoke-virtual {v7, v1, v2, v13}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v13, v7, Lcom/android/soundrecorder/SoundRecorder;->R0:Z

    :cond_8
    iget-boolean v1, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v1, :cond_a

    new-instance v1, Lcom/android/soundrecorder/v1;

    invoke-direct {v1, v7}, Lcom/android/soundrecorder/v1;-><init>(Lcom/android/soundrecorder/SoundRecorder;)V

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->a1:Lcom/android/soundrecorder/v1;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->a1:Lcom/android/soundrecorder/v1;

    invoke-virtual {v7, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "foreground_input"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "beforeView, bundle: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.soundrecorder/soundrecorder/soundrecording]:0:1.0"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "type is soundrecording action, but cta is not accepted"

    invoke-static {v14, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x67

    invoke-static {v2, v1}, Lw0/e;->i(ILandroid/os/Bundle;)V

    :cond_a
    :goto_6
    new-instance v1, Lu0/g;

    new-instance v2, LZ4/F;

    const/16 v3, 0x10

    invoke-direct {v2, v7, v3}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v7, v2}, Lu0/g;-><init>(Landroid/app/Activity;LZ4/F;)V

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->h1:Lu0/g;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " onCreate, task id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getTaskId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", sw: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lmiuix/appcompat/app/t;->J(Z)V

    iput-boolean v11, v0, Lmiuix/appcompat/app/c;->N:Z

    iget-object v0, v0, Lmiuix/appcompat/app/t;->S:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->O0()V

    new-instance v0, Ln1/d;

    const-string v1, "view"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->u0:Ln1/d;

    iget-object v0, v0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1/d;

    if-eqz v0, :cond_d

    invoke-static {}, Lh5/b;->a()I

    move-result v1

    if-ne v1, v9, :cond_c

    invoke-static/range {p0 .. p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v13

    goto :goto_7

    :cond_c
    move v1, v11

    :goto_7
    xor-int/2addr v1, v13

    check-cast v0, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->w0(Z)V

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate isRestore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_e

    move v1, v13

    goto :goto_8

    :cond_e
    move v1, v11

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intent action =>  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    if-eqz v8, :cond_f

    const-string v0, "currentFilePath"

    const-string v1, ""

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    const-string v0, "lastPointTime"

    const-wide/16 v1, 0x0

    invoke-virtual {v8, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    goto :goto_9

    :cond_f
    invoke-static/range {p0 .. p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {p0 .. p0}, LI1/o;->c(Landroid/app/Activity;)Z

    :cond_10
    invoke-static {v7, v13, v11, v15}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/android/soundrecorder/SoundRecorder;->G0(Landroid/content/Intent;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v1, :cond_11

    const v1, 0x7f07090d

    goto :goto_a

    :cond_11
    const v1, 0x7f07090e

    :goto_a
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Lcom/android/soundrecorder/SoundRecorder;->x:I

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->n0()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070910

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070912

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    new-array v2, v12, [F

    aput v0, v2, v11

    aput v1, v2, v13

    iput-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->M:[F

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07090f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070911

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    new-array v2, v12, [F

    aput v0, v2, v11

    aput v1, v2, v13

    iput-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->N:[F

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d001f

    invoke-virtual {v0, v1, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0292

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    iget-boolean v1, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    const/16 v6, 0x8

    const v2, 0x7f0a026c

    if-eqz v1, :cond_13

    const-string v1, "show mBottomSheetModal onCreate"

    invoke-static {v14, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ly4/m;

    invoke-direct {v1, v7}, Ly4/m;-><init>(Landroid/app/Activity;)V

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    const v3, 0x7f060030

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    invoke-virtual {v1, v0}, Ly4/m;->f(Landroid/view/View;)V

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    iget-object v3, v1, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v3, :cond_12

    invoke-virtual {v1}, Ly4/m;->d()V

    :cond_12
    iget-object v1, v1, Ly4/m;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v3, v7, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    iget-object v3, v3, Ly4/m;->d:Landroid/widget/FrameLayout;

    const v4, 0x7f0a00b9

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, LZ4/k;

    invoke-direct {v4, v7, v13}, LZ4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, Lcom/android/soundrecorder/k1;

    invoke-direct {v3, v7, v11}, Lcom/android/soundrecorder/k1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    iput-object v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->B0:Ly4/g;

    invoke-virtual {v1, v10}, Lmiuix/bottomsheet/BottomSheetBehavior;->E(I)V

    iput-boolean v13, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    iput-boolean v13, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v1, v13}, Lmiuix/bottomsheet/BottomSheetBehavior;->C(Z)V

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    invoke-virtual {v1}, Ly4/m;->g()V

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    new-instance v3, Lcom/android/soundrecorder/k1;

    invoke-direct {v3, v7, v13}, Lcom/android/soundrecorder/k1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    iput-object v3, v1, Ly4/m;->l:Ly4/k;

    invoke-virtual {v7, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    const v1, 0x7f0a026b

    invoke-virtual {v7, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a058f

    invoke-virtual {v7, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->c1:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->F0:Landroid/widget/FrameLayout;

    const v1, 0x7f0a058e

    invoke-virtual {v7, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    const v5, 0x7f0a0269

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01e3

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->Z:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0497

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/view/SpectrumView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v11}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    :cond_14
    const v0, 0x7f0a03fe

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->d0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0411

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->b0:Landroid/widget/TextView;

    const v0, 0x7f0a0412

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->c0:Landroid/widget/TextView;

    const v0, 0x7f0a00e7

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    const v0, 0x7f0a00cf

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    const v0, 0x7f0a00e8

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    const v0, 0x7f0a00e9

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    const v0, 0x7f0a023f

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->c0:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result v1

    if-eqz v1, :cond_15

    move v1, v11

    goto :goto_c

    :cond_15
    move v1, v6

    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a00cc

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    const v0, 0x7f0a0265

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    const v1, 0x7f120536

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    const v0, 0x7f0a0252

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->X:Landroid/view/View;

    const v4, 0x7f120025

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->X:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->X:Landroid/view/View;

    new-instance v1, LI1/O;

    invoke-direct {v1, v0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_16

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    if-nez v0, :cond_17

    :cond_16
    move v10, v5

    goto :goto_e

    :cond_17
    :try_start_0
    iget v0, v7, Lcom/android/soundrecorder/SoundRecorder;->O0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    move v4, v0

    move v10, v5

    move/from16 v5, v16

    move/from16 v6, v17

    :try_start_1
    invoke-static/range {v1 .. v6}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    iget-boolean v1, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v1, :cond_18

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    iget v2, v0, Landroid/graphics/Insets;->left:I

    iget v3, v0, Landroid/graphics/Insets;->top:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    invoke-virtual {v1, v2, v3, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_18
    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    iget v2, v0, Landroid/graphics/Insets;->left:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    invoke-virtual {v1, v2, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_e

    :catchall_1
    move-exception v0

    move v10, v5

    :goto_d
    const-string v1, "applyInitialSystemBarInsets failed"

    invoke-static {v14, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LU4/h;

    invoke-direct {v1, v7, v12}, LU4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-boolean v0, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    const v1, 0x7f080104

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_19
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v11}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    :cond_1a
    const v0, 0x7f0a01e1

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->A0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v11}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    :cond_1b
    invoke-virtual {v7, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->B0:Landroid/view/View;

    const v0, 0x7f0a0075

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0498

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/LanguageSpinner;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    const v0, 0x7f0a026a

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->M0:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    new-instance v1, LI1/O;

    invoke-direct {v1, v0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->q:Ljava/lang/String;

    const-string v1, "my-MM"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    sget-object v1, LI1/j;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1c
    const-string v0, "asr"

    invoke-static {v7, v0, v15}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, LJ1/t;

    invoke-static {}, LI1/U;->x()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v7, v1}, LJ1/t;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    const v1, 0x7f0d00f6

    iput v1, v0, LJ1/t;->e:I

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    new-instance v1, Landroidx/appcompat/widget/q0;

    invoke-direct {v1, v7, v12}, Landroidx/appcompat/widget/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->C0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getOrderedAiLanguageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    :cond_1d
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->X:Landroid/view/View;

    iget-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    iget-object v3, v7, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    new-array v4, v9, [Landroid/view/View;

    aput-object v0, v4, v11

    aput-object v1, v4, v13

    aput-object v2, v4, v12

    const/4 v1, 0x3

    aput-object v3, v4, v1

    invoke-static {v7, v4}, LI1/P;->a(Landroid/content/Context;[Landroid/view/View;)V

    const v0, 0x7f0a0251

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    new-instance v1, Lcom/android/soundrecorder/w1;

    invoke-direct {v1, v7, v11}, Lcom/android/soundrecorder/w1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static/range {p0 .. p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    new-instance v1, Lcom/android/soundrecorder/w1;

    invoke-direct {v1, v7, v13}, Lcom/android/soundrecorder/w1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    new-instance v1, LI1/O;

    invoke-direct {v1, v0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    new-instance v1, LI1/O;

    invoke-direct {v1, v0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    new-instance v1, LI1/O;

    invoke-direct {v1, v0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    new-instance v1, LI1/O;

    invoke-direct {v1, v0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a00b5

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->y0:Landroid/widget/LinearLayout;

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    xor-int/2addr v0, v13

    if-nez v0, :cond_1f

    goto :goto_f

    :cond_1f
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->y0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    const v1, 0x7f08016a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    const v1, 0x7f120025

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_21
    :goto_f
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0328

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/view/InScrollLinearLayout;

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v0}, Lcom/android/soundrecorder/SoundRecorder;->S0(FFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/SoundRecorder;->W0()V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/soundrecorder/ExceptionLinearLayoutManager;

    invoke-direct {v1, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    new-instance v0, LN1/i;

    invoke-direct {v0, v7, v15}, LN1/i;-><init>(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;)V

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    iput-boolean v13, v0, LN1/i;->x:Z

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LJ1/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX4/r;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, LX4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/W;)V

    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    iget-boolean v1, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/view/SpectrumView;->setFromComponent(Z)V

    if-eqz v8, :cond_22

    const-string v0, "mAiModeStatus"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_22
    if-eqz v15, :cond_23

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_23
    move v0, v11

    :goto_10
    invoke-virtual {v7, v11, v11, v0}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/android/soundrecorder/SoundRecorder;->q1(I)V

    iget-boolean v0, v7, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v0, :cond_24

    new-instance v0, Lcom/android/soundrecorder/q1;

    invoke-direct {v0, v7}, Lcom/android/soundrecorder/q1;-><init>(Lcom/android/soundrecorder/SoundRecorder;)V

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->n0:Lcom/android/soundrecorder/q1;

    invoke-static/range {p0 .. p0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->n0:Lcom/android/soundrecorder/q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/android/soundrecorder/d1;->p:Ljava/lang/ref/WeakReference;

    :cond_24
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "preference_show_headset_recoding"

    invoke-static {v0, v11}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, LR1/c;

    new-instance v1, Lcom/android/soundrecorder/k1;

    invoke-direct {v1, v7, v12}, Lcom/android/soundrecorder/k1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-direct {v0, v1}, LR1/c;-><init>(Lcom/android/soundrecorder/n;)V

    iput-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->o0:LR1/c;

    invoke-virtual {v0, v7}, LR1/c;->d(Landroid/content/Context;)V

    :cond_25
    iget-object v0, v7, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-nez v0, :cond_26

    const-string v0, "registerMarkPointCallback spectrumView is null, skip..."

    invoke-static {v14, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->f1:LZ4/F;

    if-nez v1, :cond_27

    new-instance v1, LZ4/F;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->f1:LZ4/F;

    :cond_27
    sget-object v0, Lq1/a;->c:Lq1/a;

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->f1:LZ4/F;

    iput-object v1, v0, Lq1/a;->b:LZ4/F;

    :goto_11
    sget-object v0, Lq1/a;->c:Lq1/a;

    iget-object v1, v7, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    iget-object v2, v7, Lcom/android/soundrecorder/SoundRecorder;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loadMarkPoints...filePath: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", fileSHA1: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:LoadMarkPointsTask"

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lq1/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lj1/e;

    invoke-direct {v4, v0, v1, v2}, Lj1/e;-><init>(Lq1/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/k1;

    const/4 v2, 0x3

    invoke-direct {v1, v7, v2}, Lcom/android/soundrecorder/k1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    const-string v2, "request_enable_ai_recognize_dialog"

    invoke-virtual {v0, v2, v7, v1}, Landroidx/fragment/app/FragmentManager;->b0(Ljava/lang/String;Landroidx/lifecycle/v;Landroidx/fragment/app/f0;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/k1;

    invoke-direct {v1, v7, v9}, Lcom/android/soundrecorder/k1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    const-string v2, "request_recognize_cta_dialog"

    invoke-virtual {v0, v2, v7, v1}, Landroidx/fragment/app/FragmentManager;->b0(Ljava/lang/String;Landroidx/lifecycle/v;Landroidx/fragment/app/f0;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/k1;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v2}, Lcom/android/soundrecorder/k1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    const-string v2, "request_rename_dialog"

    invoke-virtual {v0, v2, v7, v1}, Landroidx/fragment/app/FragmentManager;->b0(Ljava/lang/String;Landroidx/lifecycle/v;Landroidx/fragment/app/f0;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onDestroy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onDestroy"

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorder;->t0(Ljava/lang/String;)V

    const-string v0, "unbindAsrService"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->R0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->i1:LT0/g;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "unbindAsrService error, "

    invoke-static {v1, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->R0:Z

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->N0:Lcom/android/soundrecorder/h1;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->K0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object v3, v0, Lcom/android/soundrecorder/view/SpectrumView;->L0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, v0, Lcom/android/soundrecorder/view/SpectrumView;->L0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->a1:Lcom/android/soundrecorder/v1;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->a1:Lcom/android/soundrecorder/v1;

    :cond_5
    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->n0:Lcom/android/soundrecorder/q1;

    invoke-static {p0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/soundrecorder/d1;->p:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->o0:LR1/c;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0}, LR1/c;->f(Landroid/content/Context;)V

    :cond_6
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    :cond_7
    sget-object v3, Lq1/a;->c:Lq1/a;

    iput-object v0, v3, Lq1/a;->b:LZ4/F;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->h0:Lcom/android/soundrecorder/u1;

    if-eqz v3, :cond_8

    sget-object v4, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v4, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->unregisterAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V

    iput-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->s:Z

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->h0:Lcom/android/soundrecorder/u1;

    :cond_8
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->V0:Ld1/c;

    if-eqz v3, :cond_9

    sget-object v4, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object v5, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->unregisterRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->V0:Ld1/c;

    :cond_9
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_c

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_a
    :goto_1
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    goto :goto_1

    :cond_b
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/Y;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/Y;->a()V

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    :cond_c
    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    if-eqz v3, :cond_d

    iput-object v0, v3, LN1/i;->l:Ln1/d;

    iput-object v0, v3, LN1/i;->m:Ln1/d;

    iput-object v0, v3, LN1/i;->M:Landroid/view/ActionMode;

    iput-object v0, v3, LN1/i;->N:Landroid/view/ActionMode;

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    :cond_d
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->x0:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->y0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_13
    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->A0:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_14
    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->A0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->Q:Lmiuix/animation/base/AnimConfig;

    if-eqz v3, :cond_15

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v3, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_15
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->g0:Ld1/b;

    if-eqz v2, :cond_16

    sget-object v3, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object v4, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDestroy unregisterRecorderCallback: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->g0:Ld1/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    :cond_17
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->l0:J

    return-void
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, LI1/U;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p2, 0x2f

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, LI1/U;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent, action: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->X0()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v0, v2}, Lorg/slf4j/helpers/f;->c(Landroid/app/Activity;[Ljava/lang/String;[Ljava/lang/String;I)Z

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bumptech/glide/e;->D(Landroid/app/Activity;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onNewIntent mCTAIsShowing => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->G0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onPause()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onPause"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onPause(finishing)"

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorder;->t0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LI1/U;->Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LI1/U;->L(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_1
    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    invoke-static {}, LI1/U;->V()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/view/KeyboardShortcutGroup;

    const p3, 0x7f12004a

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/view/KeyboardShortcutInfo;

    const v0, 0x7f120490

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    const/16 v1, 0x1000

    invoke-direct {p3, p0, v0, v1}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p2, p3}, Landroid/view/KeyboardShortcutGroup;->addItem(Landroid/view/KeyboardShortcutInfo;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "SoundRecorder:SoundRecorder"

    const-string v4, "onRequestPermissionsResult"

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/E;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    array-length v4, p3

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x69

    if-eq p1, v4, :cond_4

    const/16 v4, 0x71

    if-eq p1, v4, :cond_1

    const/16 v4, 0x6b

    if-eq p1, v4, :cond_4

    const/16 v4, 0x6c

    if-eq p1, v4, :cond_4

    move p1, v1

    goto :goto_0

    :cond_1
    aget p1, p3, v1

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    const-string p1, "onRequestPermissionsResult cameraGranted="

    invoke-static {p1, v3, v1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->I0()V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2, p3}, Lorg/slf4j/helpers/f;->C([Ljava/lang/String;[I)Z

    move-result p1

    :goto_0
    const-string v4, "onRequestPermissionsResult PermissionsGranted: "

    invoke-static {v4, v3, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->t0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    move v4, v1

    :goto_1
    array-length v5, p3

    if-ge v4, v5, :cond_c

    aget v5, p3, v4

    if-ne v5, v0, :cond_b

    aget-object v5, p2, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SoundRecorder:PermUtils"

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_2
    move v5, v0

    goto :goto_3

    :sswitch_0
    const-string v7, "android.permission.RECORD_AUDIO"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x4

    goto :goto_3

    :sswitch_1
    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    goto :goto_3

    :sswitch_2
    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x2

    goto :goto_3

    :sswitch_3
    const-string v7, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    move v5, v2

    goto :goto_3

    :sswitch_4
    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    move v5, v1

    :goto_3
    packed-switch v5, :pswitch_data_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "denied permission but not in list: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v7, p2, v4

    invoke-static {v5, v7, v6}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "denied permission in list:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v7, p2, v4

    invoke-static {v5, v7, v6}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v5, p2, v4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    add-int/2addr v4, v2

    goto :goto_1

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "create permission dialog: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    return-void

    :cond_d
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-object p0, p1, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "SoundRecorder:PermDialogFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72ca2557 -> :sswitch_4
        -0x2f9abb27 -> :sswitch_3
        -0x1833add0 -> :sswitch_2
        0x516a29a7 -> :sswitch_1
        0x6d24f988 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onResume()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->k0:J

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->Z0()V

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->Y0(J)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->e0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->e0:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->m0(Z)V

    invoke-static {}, LI1/U;->J()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->s:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->h0:Lcom/android/soundrecorder/u1;

    invoke-virtual {v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->s:Z

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->V0:Ld1/c;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V

    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "onSaveInstanceState"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "currentFilePath"

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isFromMessageOrCts"

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "mAiModeStatus"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "lastPointTime"

    iget-wide v1, p0, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "mTimeList"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onStart()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/SoundRecorder;->e1:J

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "view"

    const-string v2, "505.2.0.1.50373"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v2, "page_id"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "apk"

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onStop()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onStop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->s0:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCallSource()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const-string v0, "stop recording from message"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SoundRecorder;->m0(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "view"

    const-string v2, "505.2.0.1.50374"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v2, "page_id"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "apk"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/soundrecorder/SoundRecorder;->e1:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/soundrecorder/SoundRecorder;->l0:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "record_duration"

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    const/16 p0, 0x14

    if-lt p1, p0, :cond_0

    invoke-static {}, LI1/r;->a()V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 3

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "updateUIForDefaultState"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/SoundRecorder;->k1(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    invoke-static {v0, v2, v1}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0, v2}, Lcom/android/soundrecorder/SoundRecorder;->S0(FFF)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->DISABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/SoundRecorder;->i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->z0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q1(I)V
    .locals 13

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateUIWithState state:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:SoundRecorder"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget v1, p0, Lcom/android/soundrecorder/SoundRecorder;->q0:I

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    invoke-static {v1}, Lcom/bumptech/glide/d;->v(Z)I

    move-result v1

    :cond_1
    if-lez v1, :cond_2

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->b0:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->b0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->v0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->c0:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->j0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->c0:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->d0:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "updateUIWithState"

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {v1, v3}, LI1/U;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/android/soundrecorder/SoundRecorder;->m1(J)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->p1()V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/SpectrumView;->e()V

    return-void

    :cond_5
    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordDuration()J

    move-result-wide v5

    invoke-static {}, Lh5/b;->a()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ne v7, v8, :cond_6

    invoke-static {p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v9

    goto :goto_1

    :cond_6
    move v7, v2

    :goto_1
    if-eqz p1, :cond_17

    const/16 v8, 0x14

    const-string v10, "com.miui.notes"

    const-wide/16 v11, 0x3e8

    if-eq p1, v8, :cond_13

    const/16 v8, 0x1e

    if-eq p1, v8, :cond_c

    const/16 v0, 0x32

    if-eq p1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/android/soundrecorder/view/SpectrumView;->n:[F

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eqz v0, :cond_9

    iget v0, p1, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_8

    goto :goto_2

    :cond_8
    iput v5, p1, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    iget-object v0, p1, Lcom/android/soundrecorder/view/SpectrumView;->A0:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p1, Lcom/android/soundrecorder/view/SpectrumView;->t0:LL1/a;

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lcom/android/soundrecorder/view/SpectrumView;->u0:Z

    if-nez v0, :cond_9

    iput-boolean v9, p1, Lcom/android/soundrecorder/view/SpectrumView;->u0:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/soundrecorder/view/SpectrumView;->e()V

    :cond_a
    invoke-virtual {p0, v3, v4}, Lcom/android/soundrecorder/SoundRecorder;->m1(J)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->T:Landroid/widget/ImageView;

    invoke-static {p1, v9, v9}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    invoke-static {p1, v2, v2}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    invoke-static {p1, v0, v2}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorder;->k1(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->d1:Lmiuix/animation/IStateStyle;

    invoke-interface {p1}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_b
    invoke-virtual {p0, v2, v2}, Lcom/android/soundrecorder/SoundRecorder;->h1(ZZ)V

    goto/16 :goto_6

    :cond_c
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    const v3, 0x7f080154

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    const v3, 0x7f120065

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    invoke-static {p1, v9, v9}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v3, :cond_d

    move v3, v9

    goto :goto_3

    :cond_d
    move v3, v2

    :goto_3
    invoke-static {p1, v9, v3}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    if-nez v7, :cond_10

    iget-wide v3, p0, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    div-long/2addr v3, v11

    div-long/2addr v5, v11

    cmp-long p1, v3, v5

    if-nez p1, :cond_e

    move v2, v9

    :cond_e
    if-eqz v2, :cond_f

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LI1/Q;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LI1/Q;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    xor-int/lit8 p1, v2, 0x1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->k1(Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->j1()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    iput v0, p1, Lcom/android/soundrecorder/view/SpectrumView;->l0:I

    iget-boolean v2, p1, Lcom/android/soundrecorder/view/SpectrumView;->y0:Z

    if-nez v2, :cond_11

    invoke-virtual {p1}, Lcom/android/soundrecorder/view/SpectrumView;->d()V

    iput-boolean v9, p1, Lcom/android/soundrecorder/view/SpectrumView;->y0:Z

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_12

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x834

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/android/soundrecorder/p1;

    invoke-direct {v3, p0, p1, v2}, Lcom/android/soundrecorder/p1;-><init>(Lcom/android/soundrecorder/SoundRecorder;Landroid/view/animation/LinearInterpolator;Landroid/view/animation/AccelerateInterpolator;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v9}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_12
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_6

    :cond_13
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    const v8, 0x7f080155

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    const v8, 0x7f12053a

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p0, v9, v2, p1}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    invoke-static {p1, v9, v9}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->V:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    iget-boolean v8, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v8, :cond_14

    move v8, v9

    goto :goto_4

    :cond_14
    move v8, v2

    :goto_4
    invoke-static {p1, v9, v8}, Lcom/android/soundrecorder/SoundRecorder;->r0(Landroid/view/View;ZZ)V

    if-nez v7, :cond_16

    iget-wide v7, p0, Lcom/android/soundrecorder/SoundRecorder;->g1:J

    cmp-long p1, v7, v3

    if-eqz p1, :cond_15

    div-long/2addr v7, v11

    div-long v3, v5, v11

    cmp-long p1, v7, v3

    if-nez p1, :cond_15

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    mul-long/2addr v3, v11

    sub-long/2addr v3, v5

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v5, Lcom/android/soundrecorder/a0;

    invoke-direct {v5, v0, v3, v4}, Lcom/android/soundrecorder/a0;-><init>(IJ)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/SoundRecorder;->k1(Z)V

    goto :goto_5

    :cond_15
    invoke-virtual {p0, v9}, Lcom/android/soundrecorder/SoundRecorder;->k1(Z)V

    :cond_16
    :goto_5
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->j1()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-virtual {p1}, Lcom/android/soundrecorder/view/SpectrumView;->c()V

    goto :goto_6

    :cond_17
    invoke-virtual {p0, v3, v4}, Lcom/android/soundrecorder/SoundRecorder;->m1(J)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->p1()V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/android/soundrecorder/view/SpectrumView;->e()V

    :cond_18
    :goto_6
    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->U:Landroid/view/View;

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final u0(Z)V
    .locals 2

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "closeRenameDialogIfNecessary"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "SoundRecorder:RenameDialogFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/S;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/S;->M:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/q;->I0(ZZ)V

    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/SoundRecorder$AiButtonState;->ENABLED:Lcom/android/soundrecorder/SoundRecorder$AiButtonState;

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/SoundRecorder;->i1(Lcom/android/soundrecorder/SoundRecorder$AiButtonState;Z)V

    return-void
.end method

.method public final w0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "old FlagFunction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", new FlagFunction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->w0:Z

    iput-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    return-void
.end method

.method public final y0(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LC/o;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1, p1}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
