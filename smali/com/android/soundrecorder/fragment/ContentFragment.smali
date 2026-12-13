.class public Lcom/android/soundrecorder/fragment/ContentFragment;
.super Lmiuix/appcompat/app/M;
.source "SourceFile"

# interfaces
.implements LA1/a;
.implements LI1/D;
.implements LZ4/V;
.implements Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/fragment/ContentFragment$RecorderContentActionBarStrategy;
    }
.end annotation


# instance fields
.field public final A0:Lmiuix/animation/controller/AnimState;

.field public final B0:Lmiuix/animation/base/AnimConfig;

.field public C:Landroidx/activity/result/b;

.field public final C0:Lmiuix/animation/base/AnimConfig;

.field public D0:Ljava/lang/Boolean;

.field public K:Landroidx/activity/result/b;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Lcom/android/soundrecorder/RecordPreviewActivity;

.field public T:I

.field public U:Landroid/os/Bundle;

.field public V:Landroid/view/ViewGroup;

.field public W:Landroid/view/View;

.field public X:Landroidx/appcompat/app/D;

.field public Y:Lcom/android/soundrecorder/fragment/p;

.field public Z:Landroid/media/AudioManager;

.field public a0:Lcom/android/soundrecorder/n0;

.field public b0:I

.field public c0:Ljava/lang/String;

.field public final d0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Lcom/android/soundrecorder/fragment/n;

.field public e0:Z

.field public final f:Lcom/android/soundrecorder/fragment/o;

.field public f0:Z

.field public final g:Ljava/util/ArrayList;

.field public g0:Ljava/lang/String;

.field public h:Ljava/util/Map;

.field public final h0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Lmiuix/appcompat/app/ActionBar;

.field public i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

.field public j:Ljava/util/ArrayList;

.field public j0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

.field public k:Landroid/view/ActionMode;

.field public k0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

.field public l:Landroid/widget/TextView;

.field public l0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

.field public m:Landroid/widget/TextView;

.field public m0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

.field public n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public n0:Lmiuix/viewpager2/widget/ViewPager2;

.field public o:Lmiuix/micloudview/MiCloudStateView;

.field public o0:Lcom/android/soundrecorder/h;

.field public p:Lcom/android/soundrecorder/I0;

.field public p0:LP1/c;

.field public q:Lcom/android/soundrecorder/view/RecorderImageButton;

.field public q0:J

.field public r:Lcom/android/soundrecorder/x;

.field public r0:Landroid/view/View;

.field public s:Landroidx/activity/result/b;

.field public final s0:LF5/d;

.field public t0:Landroid/view/View;

.field public u0:Z

.field public v0:Z

.field public final w0:LT0/g;

.field public x:Landroidx/activity/result/b;

.field public x0:F

.field public y:Landroidx/activity/result/b;

.field public final y0:Lcom/android/soundrecorder/fragment/l;

.field public final z0:Lmiuix/animation/controller/AnimState;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v0, 0x2

    invoke-direct {p0}, Lmiuix/appcompat/app/M;-><init>()V

    new-instance v1, Lcom/android/soundrecorder/fragment/n;

    invoke-direct {v1, p0}, Lcom/android/soundrecorder/fragment/n;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->e:Lcom/android/soundrecorder/fragment/n;

    new-instance v1, Lcom/android/soundrecorder/fragment/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->f:Lcom/android/soundrecorder/fragment/o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    const/4 v1, -0x2

    iput v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->b0:I

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v4, 0x1

    invoke-direct {v10, v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v11, LI1/q;

    const/4 v4, 0x7

    invoke-direct {v11, v4}, LI1/q;-><init>(I)V

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v12}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v5, 0x1

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-boolean v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->e0:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->f0:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, LF5/d;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, LF5/d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->s0:LF5/d;

    iput-boolean v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->u0:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->v0:Z

    new-instance v3, LT0/g;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LT0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->w0:LT0/g;

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->x0:F

    new-instance v3, Lcom/android/soundrecorder/fragment/l;

    invoke-direct {v3, p0}, Lcom/android/soundrecorder/fragment/l;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;)V

    iput-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->y0:Lcom/android/soundrecorder/fragment/l;

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "btn_record_hidden"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v6, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v4, v8, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v6, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-virtual {v4, v3, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    iput-object v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->z0:Lmiuix/animation/controller/AnimState;

    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v7, "btn_record_visible"

    invoke-direct {v4, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v8, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v6, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v3, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    iput-object v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->A0:Lmiuix/animation/controller/AnimState;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    invoke-virtual {v4, v1, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    const-wide/16 v7, 0x96

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v9, v2, [F

    invoke-virtual {v4, v6, v5, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v9, v2, [F

    invoke-virtual {v4, v3, v5, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iput-object v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->B0:Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v4, v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v4, v2, [F

    invoke-virtual {v0, v6, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v2, v2, [F

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->C0:Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static Q0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "extra_rectype"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear unread count ... notificationRecType => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", action => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:ContentFragment"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.PICK"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/soundrecorder/y1;

    invoke-direct {p1}, Lcom/android/soundrecorder/y1;-><init>()V

    iput-object p0, p1, Lcom/android/soundrecorder/y1;->b:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public static W0(Ljava/lang/Class;)Lmiuix/appcompat/app/M;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/M;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "failed to create fragment instance for class:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, p0, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/android/soundrecorder/fragment/a;

    invoke-direct {p0}, Lcom/android/soundrecorder/fragment/a;-><init>()V

    return-object p0
.end method

.method public static b1(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "extra_is_from_notify"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "extra_dirpath"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.PICK"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final B0(Landroid/view/MenuItem;)V
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a046b

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/android/soundrecorder/SoundRecorderSettings;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->C(I)V

    const-string v0, "onExtraPaddingChanged, extraHorizontalPadding: "

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final K0(Landroid/view/Menu;)Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->k()Landroid/view/MenuInflater;

    move-result-object p0

    const/high16 v0, 0x7f0f0000

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final L0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->L0(Landroid/os/Bundle;)V

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "onUpdateArguments"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->S0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->R0()V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LN1/m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LN1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final O0()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->W:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    :goto_0
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_2

    const v2, 0x7f06004b

    goto :goto_1

    :cond_2
    const v2, 0x7f0609ae

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LB/b;->a(Landroid/content/Context;I)I

    move-result v2

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LI1/P;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v2, -0x1000000

    :cond_3
    const v0, 0xffffff

    and-int/2addr v0, v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->W:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final P0()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    const-string v1, "SoundRecorder:ContentFragment"

    if-eqz v0, :cond_0

    const-string p0, "we already bind service, skip rebind"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/soundrecorder/RecorderService;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "bindRecorderService"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->w0:LT0/g;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Could not bind service: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "bind service success"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final R0()V
    .locals 4

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "ensureFinishEditMode"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/soundrecorder/h;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {v2, v1}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/android/soundrecorder/fragment/N;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v2}, Lcom/android/soundrecorder/fragment/N;->R0()Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S0()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "ensureFinishSearchMode"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setIsInitialized(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    :cond_0
    return-void
.end method

.method public final T0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    invoke-static {v0}, Lcom/android/soundrecorder/fragment/e;->a(Lcom/android/soundrecorder/RecordPreviewActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final U0()Lcom/android/soundrecorder/fragment/N;
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result v0

    const-string v1, "getCurrentFragment: currentItem="

    const-string v2, "SoundRecorder:ContentFragment"

    invoke-static {v0, v1, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    return-object p0
.end method

.method public final V0()Lmiuix/navigator/Navigator$Mode;
    .locals 0

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final X0(Landroid/content/Intent;)V
    .locals 6

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->b1(Landroid/content/Intent;)Z

    move-result v0

    const-string v1, "SoundRecorder:ContentFragment"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->h1(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "handleIntentFromActivity failed "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->Z(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "nlp_search"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "processIntentFromNLP"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "extra_is_record_file_db_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3, v4, v5}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "playback_file"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "playback_auto"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "extra_playback_speed_index"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "extra_is_record_seek_to_time"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v4, "seekTime is \"null\" string or empty"

    invoke-static {v1, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0, v3}, Lcom/android/soundrecorder/fragment/ContentFragment;->q1(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "processIntentFromNLP recordFileInfo: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "playback file is not exist"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->I0()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v1, 0x7f120114

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->Z(Landroid/content/Intent;)V

    goto :goto_3

    :cond_3
    const-string v0, "android.intent.action.osbot_card"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "card_record_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->i1(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->Z(Landroid/content/Intent;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final Y0(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "android.intent.action.RINGTONE_PICKER"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    if-eqz p1, :cond_0

    const-string p1, "SoundRecorder:ContentFragment"

    const-string v0, "handlePickerIntent in picker mode"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    iget-object p1, p1, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "setPickerMode: true"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/soundrecorder/fragment/N;->n:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Z0(Z)V
    .locals 2

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "hide Tabs"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v0}, Lmiuix/appcompat/app/P;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final a1(Landroid/os/Bundle;Z)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/android/soundrecorder/fragment/d;

    const v2, 0x7f120527

    if-eqz p2, :cond_0

    new-instance v3, Lcom/android/soundrecorder/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/android/soundrecorder/fragment/t;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/soundrecorder/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120525

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const-class v4, Lcom/android/soundrecorder/fragment/a;

    invoke-direct {v3, v4}, Lcom/android/soundrecorder/fragment/t;-><init>(Ljava/lang/Class;)V

    new-instance v4, Lcom/android/soundrecorder/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f120529

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const-class v5, Lcom/android/soundrecorder/fragment/T;

    invoke-direct {v4, v5}, Lcom/android/soundrecorder/fragment/t;-><init>(Ljava/lang/Class;)V

    new-instance v5, Lcom/android/soundrecorder/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-direct {v5, v1}, Lcom/android/soundrecorder/fragment/t;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lcom/android/soundrecorder/fragment/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f120526

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const-class v2, Lcom/android/soundrecorder/fragment/b;

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/fragment/t;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lcom/android/soundrecorder/h;

    invoke-direct {v1, p0}, Lcom/android/soundrecorder/h;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {v1}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object v1

    const-string v2, "SoundRecorder:ContentFragment"

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p1}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/fragment/t;

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/t;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    instance-of p1, v5, Lcom/android/soundrecorder/fragment/d;

    if-eqz p1, :cond_3

    move-object p1, v5

    check-cast p1, Lcom/android/soundrecorder/fragment/d;

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Lcom/android/soundrecorder/fragment/d;->o1(Ljava/util/List;)V

    :cond_3
    const-string p1, "restoreFragment: ViewPager add fragment at "

    const-string v4, " type: "

    invoke-static {v3, p1, v4}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hash: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    iget-object p1, p1, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string v4, "restoreFragment: no matching fragment for tab "

    const-string v5, ", creating new "

    invoke-static {v3, v4, v5}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->W0(Ljava/lang/Class;)Lmiuix/appcompat/app/M;

    move-result-object p1

    if-eqz p2, :cond_5

    instance-of v4, p1, Lcom/android/soundrecorder/fragment/d;

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/android/soundrecorder/fragment/d;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Lcom/android/soundrecorder/fragment/d;->o1(Ljava/util/List;)V

    :cond_5
    iget-object v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    iget-object v4, v4, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/fragment/t;

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/t;->a:Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->W0(Ljava/lang/Class;)Lmiuix/appcompat/app/M;

    move-result-object p1

    if-eqz p2, :cond_7

    instance-of v1, p1, Lcom/android/soundrecorder/fragment/d;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/android/soundrecorder/fragment/d;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/fragment/d;->o1(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "initFragments: ViewPager add call fragment hash code: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    iget-object v1, v1, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "initFragments: ViewPager add fragment hash code: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    iget-object v1, v1, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v0, p1, -0x1

    :goto_6
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/q;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/q;->setAdapter(Landroidx/recyclerview/widget/H;)V

    return-void
.end method

.method public final c1()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->s0()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "isPlaybackPaused failed "

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d0()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "permTipFragment dismiss, remain perm: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:ContentFragment"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v1, v0, v3}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object p0, v0, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SoundRecorder:PermDialogFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->h:Ljava/util/Map;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_4

    array-length v1, v3

    const/4 v5, 0x1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_4

    invoke-static {v0, v3}, Lorg/slf4j/helpers/f;->n(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "user has reject the permission of record,can\'t start Recording"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Q:Z

    if-eqz v0, :cond_5

    const-string v0, "onPermTipDialogFragmentDismiss... continue to record"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->s1()V

    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Q:Z

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->R:Z

    if-eqz v0, :cond_6

    const-string v0, "onPermTipDialogFragmentDismiss... continue to playback"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->U:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->r1(Landroid/os/Bundle;)V

    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->R:Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final d1(FZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v1

    iget-boolean v2, v1, Lcom/android/soundrecorder/fragment/N;->n:Z

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/N;->V:Landroid/view/ActionMode;

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget v1, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_9

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->D0:Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    const v1, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    const/4 v2, 0x0

    if-eqz p2, :cond_6

    move v0, v2

    :cond_6
    if-eqz p2, :cond_7

    const/high16 v2, 0x42480000    # 50.0f

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->y0:Lcom/android/soundrecorder/fragment/l;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0, v2}, Lcom/android/soundrecorder/fragment/l;->setValue(Ljava/lang/Object;F)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->D0:Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq p1, p2, :cond_e

    :cond_a
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->D0:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    if-eqz p2, :cond_c

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->z0:Lmiuix/animation/controller/AnimState;

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->A0:Lmiuix/animation/controller/AnimState;

    :goto_4
    if-eqz p2, :cond_d

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->B0:Lmiuix/animation/base/AnimConfig;

    goto :goto_5

    :cond_d
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->C0:Lmiuix/animation/base/AnimConfig;

    :goto_5
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_e
    :goto_6
    return-void
.end method

.method public final e1(Z)V
    .locals 3

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "onCTALanguageChanged"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const/4 v2, 0x1

    invoke-static {p1, v2, v1, v0}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1, v1, v1, v0}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final f1(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlaybackFileChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->p0:LP1/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAiTranscriptionCompleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordsViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LP1/c;->d:Landroidx/lifecycle/E;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 8

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->g(Landroid/graphics/Rect;)V

    const-string v0, "onContentInsetChanged"

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->t0:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->t0:Landroid/view/View;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "onContentInsetChanged: fragment not active or views destroyed, skip"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performLocalClick: filePath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LI1/U;->a:Z

    invoke-static {p1}, LI1/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->C:Landroidx/activity/result/b;

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->h(Landroidx/fragment/app/E;Landroidx/activity/result/b;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "click item view to playback, permission is not granted."

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LI1/U;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->C:Landroidx/activity/result/b;

    invoke-static {v0, p0}, Lorg/slf4j/helpers/f;->j(Landroidx/fragment/app/E;Landroidx/activity/result/b;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "click item view to playback InnerFile, permission is not granted."

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    const/16 v0, 0x17

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/D0;->f(ILjava/lang/String;)V

    return-void
.end method

.method public final getAuthority()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "records"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final getSyncText(Lmiuix/micloudview/MiCloudStateView$SyncState;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    if-nez v0, :cond_0

    const-string p0, "getSyncText context is null, return"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v2, Lcom/android/soundrecorder/fragment/m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    const v3, 0x7f1200da

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->C0()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, LN1/u;->c()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "still not complete record sync, show sync disable text"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string p1, "sync_dirty=0"

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/t;->M(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100013

    invoke-virtual {p1, v2, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120523

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->getUnsyncedCount(Landroid/content/Context;)[I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->getUnsyncedCountText(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUnsyncedCount(Landroid/content/Context;)[I
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string p1, "sync_dirty=1"

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/t;->M(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getUnsyncedCountText(Landroid/content/Context;[I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f100025

    invoke-virtual {p0, v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getXiaomiAccount()Landroid/accounts/Account;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public final h1(Landroid/content/Intent;)V
    .locals 12

    const-string v0, "need_cancel_notification_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v0}, Lorg/slf4j/helpers/f;->a(I)V

    :cond_0
    const-string v0, "extra_is_recognition"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "extra_is_playback"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processIntentFromNotify switch to PlaybackFragment for recognition: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " or playback: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SoundRecorder:ContentFragment"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "playback_file"

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->J()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    invoke-static {p1, v0}, Lx3/q;->p(LZ4/Q;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string v7, "extra_is_record_file_db_id"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {p1, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    int-to-long v10, v2

    invoke-static {v7, v10, v11}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "extra_is_from_notify"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v8, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->u0:Z

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_has_recognize_result"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "playback_auto"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v6}, Lcom/android/soundrecorder/fragment/ContentFragment;->q1(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    const-string p1, "playback file is not exist"

    invoke-static {v6, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->I0()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v0, 0x7f120114

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v9}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    const p0, 0x7f12004a

    invoke-static {p0}, Lorg/slf4j/helpers/f;->a(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final i1(Landroid/content/Intent;)V
    .locals 9

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "processIntentFromOsbotCard"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_record_id"

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "parseCardRecordId: invalid string id"

    invoke-static {v0, v5, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v4, -0x1

    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-lez v8, :cond_1

    move-wide v4, v6

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_2

    int-to-long v4, p1

    :cond_2
    :goto_0
    cmp-long p1, v4, v2

    const/4 v1, 0x0

    const v2, 0x7f120114

    if-gtz p1, :cond_3

    const-string p1, "processIntentFromOsbotCard: invalid card_record_id"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->I0()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v5}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "playback_file"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "playback_auto"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "extra_playback_speed_index"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->q1(Landroid/os/Bundle;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "processIntentFromOsbotCard recordFileInfo: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "processIntentFromOsbotCard: playback file not exist, dbId="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->I0()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final j1(Z)V
    .locals 3

    const-string v0, "refreshRecordList forceReload: true, needLoadMarkPointCount: "

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v0, v1, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/soundrecorder/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o0:Lcom/android/soundrecorder/h;

    invoke-virtual {v2, v1}, Lcom/android/soundrecorder/h;->E(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v2, p1}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k1(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->l0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->m0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->R0()V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/android/soundrecorder/fragment/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/soundrecorder/fragment/h;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    new-instance v0, Lcom/android/soundrecorder/fragment/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/fragment/g;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final l1(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "extra_is_from_tool"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "startActionFromTool"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_is_record_file_db_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playback_auto"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playback_file"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->q1(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startActionFromTool: file not found, dbId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->I0()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v1, 0x7f120114

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecordPreviewActivity;->Z(Landroid/content/Intent;)V

    return-void
.end method

.method public final m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 13

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigatorModeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " oldMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " getView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " density: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_2

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v2

    :goto_1
    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->v0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    sget-object v6, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v6, :cond_5

    const v6, 0x7f06004b

    goto :goto_2

    :cond_5
    const v6, 0x7f0609ae

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, LB/b;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->O0()V

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LZ4/Q;->l()V

    :cond_6
    sget-object v5, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, v5, :cond_8

    if-ne p2, v0, :cond_7

    goto :goto_4

    :cond_7
    move v6, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v2

    :goto_5
    iget-object v7, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    if-eqz v7, :cond_a

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Lmiuix/appcompat/app/ActionBar;->O(I)V

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-static {}, LE4/b;->i()Z

    move-result v7

    if-eqz v7, :cond_9

    move v7, v2

    goto :goto_6

    :cond_9
    const/4 v7, 0x2

    :goto_6
    invoke-virtual {v6, v7}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    iget-object v6, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v6, v2}, Lmiuix/appcompat/app/ActionBar;->U(Z)V

    :cond_a
    iget-object v7, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    if-eqz v7, :cond_b

    iget-object v8, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    :cond_b
    if-nez v4, :cond_d

    iget v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-ne v4, v2, :cond_c

    goto :goto_7

    :cond_c
    move v4, v3

    goto :goto_8

    :cond_d
    :goto_7
    move v4, v2

    :goto_8
    invoke-virtual {p0, v4}, Lcom/android/soundrecorder/fragment/ContentFragment;->Z0(Z)V

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    if-eqz v4, :cond_f

    if-ne p2, v5, :cond_e

    invoke-virtual {v4, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v2, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v2, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    :cond_f
    :goto_9
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, v2, :cond_10

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v4

    const-string v6, "miuix.content"

    invoke-virtual {v4, v6}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v4

    invoke-virtual {v4, v3}, LZ4/Q;->r(Z)V

    :cond_10
    if-eq p1, v0, :cond_11

    if-ne p1, v5, :cond_12

    :cond_11
    if-ne p2, v2, :cond_12

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->Q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateUiForPageModeChanged Service reset failed, err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_a
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_14

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, p1, :cond_13

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_14

    :cond_13
    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    const-string p2, "miuix.secondaryContent"

    invoke-virtual {p1, p2}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p1

    invoke-virtual {p1}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p1}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lx3/q;->p(LZ4/Q;Landroid/os/Bundle;)V

    :cond_14
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->v1(I)V

    return-void
.end method

.method public final m1(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v3, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    const-string v4, "foreground_input"

    if-nez v3, :cond_12

    iget-boolean v3, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    if-nez v3, :cond_12

    sget-boolean v3, LI1/U;->a:Z

    iget-object v3, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->y:Landroidx/activity/result/b;

    invoke-static {v1, v3}, Lorg/slf4j/helpers/f;->m(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    const-string v3, "record_file_id"

    const-string v5, "deleteRecordFileIdEncrypt:"

    const-string v6, "recordDbIdWithTimeStamp:"

    const-string v7, "deletePosition:"

    const-string v8, "playType:"

    const-string v9, "searchActionMode: searchKey: "

    const-string v10, "null searchActionMode: searchKey: "

    const-string v11, "handleIntentFromAction: searchKey: "

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v12, "SoundRecorder:ContentFragment"

    if-nez v4, :cond_0

    const-string v0, "handleIntentFromAction: bundle is null"

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "handleIntentFromAction: bundle: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", type: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "type"

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.soundrecorder/soundrecorder/sounddelete]:0:1.0"

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    const-string v0, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.soundrecorder/soundrecorder/sounddeleteverified]:0:1.0"

    if-nez v15, :cond_1

    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    :cond_1
    const-string v15, "com.miui.voiceassist"

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->T0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleIntentFromAction: reject untrusted destructive AI action, type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_2
    :try_start_0
    new-instance v2, Lg6/b;

    const-string v15, "in"

    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v15}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string v15, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.soundrecorder/soundrecorder/soundsearch]:0:1.0"

    invoke-static {v13, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    move-object/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v15, :cond_5

    const-string v0, "keywords"

    invoke-virtual {v2, v0}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    check-cast v0, Lmiuix/view/p;

    check-cast v0, Lr4/e;

    invoke-virtual {v0}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object v0

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    check-cast v2, Lmiuix/view/p;

    check-cast v2, Lr4/e;

    invoke-virtual {v2}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    const-string v0, "ensureSearchMode"

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->S0()V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->c0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/android/soundrecorder/fragment/g;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Lcom/android/soundrecorder/fragment/g;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v3, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_5
    const-string v9, "urn:aiot-spec-v3:com.mi.phones:action:[com.android.soundrecorder/soundrecorder/soundplay]:0:1.0"

    invoke-static {v13, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_9

    const-string v0, "extra_play_type_from_aiaction"

    invoke-virtual {v2, v0}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v5, "extra_play_position_from_aiaction"

    invoke-virtual {v2, v5}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "playPosition:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v5

    iget-object v5, v5, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v5, v2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    if-eq v0, v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->g1(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->g1(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const v2, 0x7f1203d0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    invoke-static {v3, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, -0x2

    const-string v14, "_"

    if-eqz v8, :cond_c

    :try_start_1
    const-string v0, "extra_delete_position_from_aiaction"

    invoke-virtual {v2, v0}, Lg6/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object v2

    iget-object v2, v2, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v2, v0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v2, -0x1

    invoke-static {v2, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v9, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->T0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll3/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lw0/e;->j(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-virtual {v2, v5}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll3/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v5, "is_delete_cloud"

    invoke-virtual {v2, v5}, Lg6/b;->b(Ljava/lang/String;)Z

    move-result v2

    array-length v5, v0

    const/4 v6, 0x3

    if-lt v5, v6, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->T0()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v0, v10

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    aget-object v7, v0, v11

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/32 v13, 0x493e0

    add-long/2addr v7, v13

    cmp-long v5, v5, v7

    if-gez v5, :cond_10

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v0, v11}, Lcom/android/soundrecorder/fragment/ContentFragment;->w1(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-static {v3, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_d
    const/4 v0, -0x1

    invoke-static {v0, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1, v0, v3}, Lcom/android/soundrecorder/fragment/ContentFragment;->w1(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-static {v3, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_f
    invoke-static {v9, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_10
    const/4 v0, -0x3

    invoke-static {v0, v4}, Lw0/e;->i(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string v2, "fail to get jsonObject in "

    invoke-static {v12, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_3
    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/RecordPreviewActivity;->Z(Landroid/content/Intent;)V

    goto :goto_4

    :cond_12
    move-object v1, v2

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SoundRecorder:CTA"

    if-nez v0, :cond_13

    const-string v0, "CTA get bundle from XIAO AI: bundle is null"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    const/16 v2, -0x67

    :try_start_2
    invoke-static {v2, v0}, Lw0/e;->i(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    const-string v0, "fail to call back"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final n1(Landroid/content/Intent;)V
    .locals 10

    sget-boolean v0, LI1/U;->b:Z

    const/4 v1, 0x0

    const-string v2, "SoundRecorder:ContentFragment"

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "micloud://com.android.soundrecorder/cta"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->L:Z

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "startAuthorizeActivity isFromCloudCTARequest: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->L:Z

    invoke-static {p1, v0, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->L:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, LI1/U;->j()Z

    move-result p1

    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    if-eqz p1, :cond_3

    invoke-static {}, LI1/U;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lorg/slf4j/helpers/f;->n(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lorg/slf4j/helpers/f;->n(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "show CTA for cloud service, mStoragePermissionsGranted: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    invoke-static {p1, v4, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->O:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1, v1, v1, v0}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->P:Z

    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->N:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    if-nez p1, :cond_9

    const-string p1, "show CTA for permission"

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {p1, v3, v1, v0}, Lcom/bumptech/glide/e;->E(Landroid/app/Activity;ZZLN1/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->M:Z

    goto/16 :goto_4

    :cond_6
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->s:Landroidx/activity/result/b;

    const-string v0, "@"

    const-string v4, "android.permission-group.PHONE@1@"

    const-string v5, "android.permission-group.STORAGE@1@"

    const-string v6, "android.permission-group.MICROPHONE@1@"

    invoke-static {}, LI1/o;->a()Z

    move-result v7

    const-string v8, "SoundRecorder:KoreaAuthorize"

    if-eqz v7, :cond_7

    const-string p0, "koreanAuthorize has been accepted"

    invoke-static {v8, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v1, v3

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LI1/o;->b()Z

    move-result v7

    if-nez v7, :cond_8

    const-string p0, "not KoreanRegion, skip koreanAuthorize"

    invoke-static {v8, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v7, "miui.intent.action.APP_PERMISSION_USE"

    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v6, 0x7f120185

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f120186

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v5, 0x7f120187

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f120188

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v4, 0x7f120183

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f120184

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "extra_main_permission_groups"

    invoke-virtual {v3, p1, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string p1, "extra_pkgname"

    const-string v0, "com.android.soundrecorder"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "korea authorize error"

    invoke-static {v8, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string p0, "showKoreaAuthorizeActivity isCtaAccepted:"

    invoke-static {p0, v2, v1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final o1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    const-string v0, "SoundRecorder:ContentFragment"

    if-nez p0, :cond_0

    const-string p0, "can not start mi cloud due to null context"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.action.MICLOUD_MAIN"

    const-string v3, "stat_key_source"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "can not start mi cloud"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.3.2.1.50412"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged this: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:ContentFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->t0:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->V0()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_2

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->t0:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f060a17

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->t0:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0609ae

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "onConfigurationChanged: fragment not active or views destroyed, skip"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "onContextItemSelected"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/u0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/soundrecorder/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/M;->setHasOptionsMenu(Z)V

    invoke-static {}, LI1/U;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->e0:Z

    const-string v2, "SoundRecorder:ContentFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "do onCreate, isRestore => "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", address => "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->V0()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v2, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v2, :cond_3

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v2, :cond_5

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    const v2, 0x7f130163

    iput v2, p1, Lmiuix/appcompat/app/P;->W:I

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    const v2, 0x7f130162

    iput v2, p1, Lmiuix/appcompat/app/P;->W:I

    :cond_5
    :goto_3
    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/P;->N(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iput-boolean v1, p1, Lmiuix/appcompat/app/c;->N:Z

    iget-object p1, p1, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    instance-of v2, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_6

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/RecordPreviewActivity;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    new-instance p1, Lcom/android/soundrecorder/fragment/p;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    new-instance v2, Lc/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/soundrecorder/fragment/j;

    invoke-direct {v3, p0, v0}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    new-instance v2, Lc/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/soundrecorder/fragment/j;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->s:Landroidx/activity/result/b;

    new-instance v2, Lc/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/soundrecorder/fragment/j;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->x:Landroidx/activity/result/b;

    new-instance v2, Lc/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/soundrecorder/fragment/j;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->y:Landroidx/activity/result/b;

    new-instance v2, Lc/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/soundrecorder/fragment/j;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->C:Landroidx/activity/result/b;

    new-instance v2, Lc/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/soundrecorder/fragment/j;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->K:Landroidx/activity/result/b;

    iget-boolean v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->e0:Z

    if-nez v2, :cond_7

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->n1(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->m1(Landroid/content/Intent;)V

    :cond_7
    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v2, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->Q0(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-boolean p1, LI1/U;->b:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/market/sdk/utils/a;->s:Landroid/content/Context;

    new-array p1, v1, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p1}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "sdkBeginTime"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-nez p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-array p1, v1, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {p1}, Lcom/market/sdk/utils/a;->e([Lcom/market/sdk/utils/PrefUtils$PrefFile;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_8

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    sget-boolean v2, Lcom/market/sdk/d;->a:Z

    const-class v2, Lcom/market/sdk/d;

    monitor-enter v2

    :try_start_0
    sget-boolean v3, Lcom/market/sdk/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_a

    monitor-exit v2

    goto :goto_7

    :cond_a
    :try_start_1
    sput-boolean v0, Lcom/market/sdk/d;->b:Z

    invoke-static {}, Lcom/market/sdk/utils/a;->d()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/market/sdk/utils/a;->f(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/market/sdk/d;->c:Ljava/lang/ref/WeakReference;

    sput-boolean v1, Lcom/market/sdk/d;->g:Z

    sget-boolean p1, Lcom/market/sdk/d;->a:Z

    if-nez p1, :cond_b

    const/4 p1, 0x0

    sput-object p1, Lcom/market/sdk/d;->e:LC/d;

    sput-object p1, Lcom/market/sdk/d;->f:Lcom/market/sdk/c;

    invoke-static {}, Lcom/market/sdk/utils/b;->a()V

    sput-boolean v0, Lcom/market/sdk/d;->a:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_b
    :goto_5
    new-instance p1, Lcom/android/soundrecorder/database/d;

    invoke-direct {p1, v0}, Lcom/android/soundrecorder/database/d;-><init>(I)V

    invoke-static {}, Lcom/market/sdk/utils/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw p0

    :cond_c
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Z:Landroid/media/AudioManager;

    invoke-static {}, LI1/U;->F()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lcom/android/soundrecorder/n0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Lcom/android/soundrecorder/n0;-><init>(Lmiuix/appcompat/app/M;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->a0:Lcom/android/soundrecorder/n0;

    :try_start_2
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_d
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onDestroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy address => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->X:Landroidx/appcompat/app/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->X:Landroidx/appcompat/app/D;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->X:Landroidx/appcompat/app/D;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->a0:Lcom/android/soundrecorder/n0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->a0:Lcom/android/soundrecorder/n0;

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onDestroyView()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroyView "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Y:Lcom/android/soundrecorder/fragment/p;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onDestroyView reset mService..."

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->reset()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "onDestroyView reset mService error, "

    invoke-static {v1, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    :cond_0
    :goto_0
    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {v0}, Lcom/android/soundrecorder/D0;->b()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->S0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->R0()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->p:Lcom/android/soundrecorder/I0;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v2, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->p:Lcom/android/soundrecorder/I0;

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/P;->Q(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lmiuix/nestedheader/widget/b;)V

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/micloudview/MiCloudStateView;->unregisterObserver()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "unbindService: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->w0:LT0/g;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "unbindService failed"

    invoke-static {v1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a005f

    if-ne v0, v1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/android/soundrecorder/SoundRecorderSettings;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    const-string p1, "SoundRecorder:ContentFragment"

    const-string v0, "onContextMenuClosed"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LN1/m;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, LN1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const v0, 0x7f0a005f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->v0:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onResume()V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->l0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/android/soundrecorder/fragment/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/g;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->P0()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSaveInstanceState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p0

    const-string v0, "page_id"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "view"

    const-string v2, "505.3.0.1.50360"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v2, "page_id"

    iget-object v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "tab_type"

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onStop()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "view"

    const-string v2, "505.3.0.1.50361"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v2, "page_id"

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->g0:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->x:Landroidx/activity/result/b;

    invoke-static {}, LI1/U;->k()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "android.permission.RECORD_AUDIO"

    const v5, 0x7f1203c8

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    sput-boolean v2, Lorg/slf4j/helpers/f;->c:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "is post notification permission is granted: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v7}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", is need to request permission: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lorg/slf4j/helpers/f;->d:Z

    const-string v9, "SoundRecorder:PermUtils"

    invoke-static {v6, v8, v9}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    sget-boolean v6, Lorg/slf4j/helpers/f;->d:Z

    if-eqz v6, :cond_1

    invoke-static {v0, v7}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "checkAndRequestPermissionsForRecordOnT.. POST_NOTIFICATIONS + RECORD_AUDIO"

    invoke-static {v9, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lorg/slf4j/helpers/f;->d:Z

    const v6, 0x7f1203c2

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v4}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "checkAndRequestPermissionsForRecordOnT.. RECORD_AUDIO"

    invoke-static {v9, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lorg/slf4j/helpers/f;->b(Landroid/app/Activity;Landroidx/activity/result/b;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    :goto_1
    const-string v0, "startNewRecord... permissionGranted: "

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v0, v1, v2}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v2, :cond_4

    iput-boolean v3, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Q:Z

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    instance-of v0, v0, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz v0, :cond_5

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    const-string v2, "miuix.secondaryContent"

    invoke-virtual {v0, v2}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v0

    invoke-virtual {v0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->M2()V

    const-string v0, "stopPlayback by playbackFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    if-nez v0, :cond_6

    const-string v0, "stopPlayback: mService is null !!!"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-interface {v0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->Q()V

    const-string v0, "stopPlayback by contentFragment "

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "stopPlayback failed"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "SoundRecorder:Utils"

    const-string v2, "isInCall, context is null!"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    const-string v0, "startNewRecord... can\'t start record while in a call"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f12046a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LI1/U;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "startNewRecord... can\'t start record while in another app\'s recording"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f12002e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->s1()V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const p0, 0x7f0d0064

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iget-object v3, v3, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    instance-of v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCorrectNestedScrollMotionEventEnabled(Z)V

    :cond_0
    invoke-static/range {p0 .. p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    :goto_0
    invoke-static/range {p0 .. p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LZ4/Q;->l()V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->P0()V

    const v7, 0x7f0a0368

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    const v8, 0x7f0a05ad

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmiuix/viewpager2/widget/ViewPager2;

    iput-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    const v8, 0x7f0a013a

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->t0:Landroid/view/View;

    const v8, 0x7f0a04bd

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->r0:Landroid/view/View;

    iget-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v8, v9}, Landroidx/viewpager2/widget/q;->setUserInputEnabled(Z)V

    iget-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v8, v5}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setOverlayMode(Z)V

    iget-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v8, v1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v8}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    iput-object v8, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    sget-object v8, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v6, v8, :cond_4

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v10, :cond_3

    goto :goto_1

    :cond_3
    move v10, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v5

    :goto_2
    iget-object v11, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v1, v11, v2}, Lcom/android/soundrecorder/fragment/ContentFragment;->t1(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v1, v11}, Lcom/android/soundrecorder/fragment/ContentFragment;->Y0(Landroid/content/Intent;)V

    if-eqz v2, :cond_5

    const-string v12, "page_id"

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_3

    :cond_5
    move v12, v9

    :goto_3
    const v13, 0x7f0a0410

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    iput-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v13, v9}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v13, v9}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    const v13, 0x7f0a0515

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iput-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->j0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v13, 0x7f0a051b

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iput-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->k0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v13, 0x7f0a0517

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iput-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->l0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v13, 0x7f0a0516

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iput-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->m0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iget-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v13, v12}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    invoke-static/range {p0 .. p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v13

    :goto_4
    sget-object v14, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v13, v14, :cond_7

    iget-object v13, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    if-eqz v13, :cond_7

    new-instance v15, Lcom/android/soundrecorder/fragment/h;

    const/4 v7, 0x0

    invoke-direct {v15, v1, v12, v7}, Lcom/android/soundrecorder/fragment/h;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;II)V

    invoke-virtual {v13, v15}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v7, v12, v9}, Landroidx/viewpager2/widget/q;->d(IZ)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->j0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v12, Lcom/android/soundrecorder/fragment/f;

    const/4 v13, 0x2

    invoke-direct {v12, v1, v13}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v12}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->k0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v12, Lcom/android/soundrecorder/fragment/f;

    const/4 v13, 0x3

    invoke-direct {v12, v1, v13}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v12}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->l0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v12, Lcom/android/soundrecorder/fragment/f;

    const/4 v13, 0x4

    invoke-direct {v12, v1, v13}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v12}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->m0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    new-instance v12, Lcom/android/soundrecorder/fragment/f;

    const/4 v13, 0x5

    invoke-direct {v12, v1, v13}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v12}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->j0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v12, 0x7f120525

    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->k0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v12, 0x7f120529

    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->l0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v12, 0x7f120527

    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->m0:Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    const v12, 0x7f120526

    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lx3/q;->b(Landroid/view/View;Ljava/lang/String;)V

    if-nez v10, :cond_9

    iget v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-ne v7, v5, :cond_8

    goto :goto_5

    :cond_8
    move v7, v9

    goto :goto_6

    :cond_9
    :goto_5
    move v7, v5

    :goto_6
    invoke-virtual {v1, v7}, Lcom/android/soundrecorder/fragment/ContentFragment;->Z0(Z)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    if-eqz v7, :cond_d

    new-instance v12, Lcom/android/soundrecorder/fragment/ContentFragment$RecorderContentActionBarStrategy;

    invoke-direct {v12, v1}, Lcom/android/soundrecorder/fragment/ContentFragment$RecorderContentActionBarStrategy;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;)V

    invoke-virtual {v7, v12}, Lmiuix/appcompat/app/ActionBar;->N(Lm4/c;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v7}, Lmiuix/appcompat/app/ActionBar;->S()V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    iget-object v12, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {v12}, LI1/P;->g(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v12, LI1/U;->o:Lmiuix/appcompat/app/b0;

    goto :goto_7

    :cond_a
    sget-object v12, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v12, :cond_b

    sget-object v12, Lmiuix/appcompat/app/b0;->g:Lmiuix/appcompat/app/b0;

    goto :goto_7

    :cond_b
    sget-object v12, Lmiuix/appcompat/app/b0;->f:Lmiuix/appcompat/app/b0;

    :goto_7
    invoke-virtual {v7, v12}, Lmiuix/appcompat/app/ActionBar;->T(Lmiuix/appcompat/app/b0;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v7}, Landroidx/appcompat/app/d;->u()V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    const/4 v12, -0x1

    invoke-virtual {v7, v12}, Lmiuix/appcompat/app/ActionBar;->O(I)V

    iput-boolean v10, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->v0:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_c
    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v10, v1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v10, v7}, Lmiuix/appcompat/app/P;->M(Landroid/view/View;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    new-instance v10, Lcom/android/soundrecorder/fragment/i;

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12}, Lcom/android/soundrecorder/fragment/i;-><init>(LA4/c;I)V

    invoke-virtual {v7, v10}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_d
    const v7, 0x7f0a00e5

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/view/RecorderImageButton;

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    new-instance v10, Lcom/android/soundrecorder/fragment/f;

    const/4 v12, 0x0

    invoke-direct {v10, v1, v12}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    new-instance v10, Lcom/android/soundrecorder/fragment/j;

    invoke-direct {v10, v1, v12}, Lcom/android/soundrecorder/fragment/j;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v10}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setNestedHeaderChangedListener(Lmiuix/nestedheader/widget/b;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    new-instance v10, LI1/O;

    invoke-direct {v10, v7}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v7

    const v10, 0x1020009

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->l:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyView()Landroid/view/View;

    move-result-object v7

    const v10, 0x7f0a0450

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->m:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderView()Landroid/view/View;

    move-result-object v7

    new-instance v10, Lcom/android/soundrecorder/fragment/f;

    const/4 v12, 0x1

    invoke-direct {v10, v1, v12}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v7, LI1/U;->c:Z

    if-eqz v7, :cond_e

    const v7, 0x7f0a0234

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiuix/micloudview/MiCloudStateView;

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v7, v1}, Lmiuix/micloudview/MiCloudStateView;->setSyncInfoProvider(Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v7}, Lmiuix/micloudview/MiCloudStateView;->registerObserver()V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {v7, v5}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    iget-object v10, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->e:Lcom/android/soundrecorder/fragment/n;

    invoke-virtual {v7, v10}, Lmiuix/micloudview/MiCloudStateView;->setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    new-instance v10, Lcom/android/soundrecorder/fragment/f;

    const/4 v12, 0x6

    invoke-direct {v10, v1, v12}, Lcom/android/soundrecorder/fragment/f;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_e
    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->q()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7, v9}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_f
    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7, v9}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    :goto_8
    new-instance v7, Lcom/android/soundrecorder/I0;

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-direct {v7, v10, v12}, Lcom/android/soundrecorder/I0;-><init>(IZ)V

    iput-object v1, v7, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->p:Lcom/android/soundrecorder/I0;

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v7, v5}, Lmiuix/nestedheader/widget/h;->setHeaderCloseOnInit(Z)V

    const v7, 0x7f0a00b6

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    const v7, 0x7f0a014f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->W:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->O0()V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LI1/P;->g(Landroid/content/Context;)Z

    move-result v10

    xor-int/2addr v10, v5

    invoke-virtual {v7, v10}, Lcom/android/soundrecorder/view/RecorderImageButton;->setIsLightStyle(Z)V

    iget-object v7, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    sget-object v10, LI1/p;->a:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-virtual {v7, v10}, Lcom/android/soundrecorder/view/RecorderImageButton;->setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iget-object v10, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->V:Landroid/view/ViewGroup;

    const/high16 v12, 0x42940000    # 74.0f

    mul-float/2addr v7, v12

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v7, v12

    float-to-int v7, v7

    invoke-static {v10, v7}, Lmiuix/core/util/k;->v(Landroid/view/View;I)V

    const v7, 0x7f0a05ae

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->X:Landroidx/appcompat/app/D;

    if-nez v0, :cond_10

    new-instance v0, Landroidx/appcompat/app/D;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->X:Landroidx/appcompat/app/D;

    :cond_10
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    sget-object v7, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->ACTION_SYNC_COMPLETE:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->X:Landroidx/appcompat/app/D;

    const/4 v12, 0x4

    invoke-virtual {v7, v10, v0, v12}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/android/soundrecorder/D0;->d(Landroid/content/Context;)V

    const-string v0, "extra_is_from_tool"

    invoke-virtual {v11, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v7, "android.intent.action.osbot_card"

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "card_record_id"

    invoke-virtual {v11, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v7, v5

    goto :goto_9

    :cond_11
    move v7, v9

    :goto_9
    const-string v10, "extra_tapshare_data_bundle"

    invoke-virtual {v11, v10}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_12

    move v9, v5

    :cond_12
    const-string v12, "SoundRecorder:ContentFragment"

    if-eq v6, v14, :cond_13

    if-ne v6, v8, :cond_14

    :cond_13
    if-nez v2, :cond_14

    if-nez v0, :cond_14

    if-nez v7, :cond_14

    if-nez v9, :cond_14

    const-string v0, "create default details fragment!"

    invoke-static {v12, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lx3/q;->p(LZ4/Q;Landroid/os/Bundle;)V

    :cond_14
    if-eqz v9, :cond_15

    const-string v0, "onViewInflated, from tapshare, create details fragment!"

    invoke-static {v12, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0}, Lx3/q;->p(LZ4/Q;Landroid/os/Bundle;)V

    :cond_15
    invoke-virtual {v1, v11}, Lcom/android/soundrecorder/fragment/ContentFragment;->l1(Landroid/content/Intent;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v0

    const v2, 0x7f0a0368

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    const-string v0, "miuix.navigation"

    const-string v2, "leftView:"

    iget-object v4, v1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v4}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v4

    const v5, 0x7f0a0365

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "rightView:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lx3/q;->a(Landroid/view/View;)V

    :cond_16
    if-nez v3, :cond_17

    goto :goto_a

    :cond_17
    :try_start_0
    invoke-virtual {v3, v0}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object v3

    invoke-virtual {v3}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/M;

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    iget-object v0, v0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lx3/q;->a(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v2, "setAccessibilityForLeftTopView"

    invoke-static {v12, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_a
    new-instance v0, Lcom/android/soundrecorder/I0;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/soundrecorder/I0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v2, LP1/c;

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/I0;->p(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object v0

    check-cast v0, LP1/c;

    iput-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->p0:LP1/c;

    invoke-static {v11}, Lcom/android/soundrecorder/fragment/ContentFragment;->b1(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v11}, Lcom/android/soundrecorder/fragment/ContentFragment;->X0(Landroid/content/Intent;)V

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-virtual {v1, v11}, Lcom/android/soundrecorder/fragment/ContentFragment;->i1(Landroid/content/Intent;)V

    iget-object v0, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v0, v11}, Lcom/android/soundrecorder/RecordPreviewActivity;->Z(Landroid/content/Intent;)V

    :cond_1b
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "SoundRecorder:ContentFragment"

    const-string v1, "startPlayback"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->C:Landroidx/activity/result/b;

    invoke-static {v1, v2}, Lorg/slf4j/helpers/f;->h(Landroidx/fragment/app/E;Landroidx/activity/result/b;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "playback permission is not grant"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->U:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->R:Z

    const p0, 0x7f12004a

    invoke-static {p0}, Lorg/slf4j/helpers/f;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->r1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r1(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "switchToPlaybackFragment"

    const-string v1, "SoundRecorder:ContentFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "playback_file"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "switchToPlayback: updating selected state for recordId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->f1(J)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->k:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    check-cast v0, Lmiuix/view/p;

    check-cast v0, Lr4/e;

    invoke-virtual {v0}, Lr4/e;->e()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LI1/P;->f(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    invoke-static {p0, p1}, Lx3/q;->p(LZ4/Q;Landroid/os/Bundle;)V

    return-void
.end method

.method public final s1()V
    .locals 6

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    const-string v1, "SoundRecorder:ContentFragment"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/android/soundrecorder/x;->reset()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "switchToSoundRecord error, "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v0, "service is null"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    const-class v3, Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "extra_is_from_record_list"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    new-instance v4, Landroid/content/Intent;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x4000000

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    const-string v3, "extra_record_list_internal_token"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p0, "set btn record unable to click"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "call_numbers"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance v0, LI1/Q;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LI1/Q;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget v2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-eq v2, p1, :cond_5

    const/4 v2, 0x0

    const-string v3, "SoundRecorder:ContentFragment"

    if-ne p1, v1, :cond_2

    const-string p1, "----phone fragment----"

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/d;->r(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    const v0, 0x7f120455

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->x(I)V

    goto :goto_1

    :cond_2
    const-string p1, "----records fragment----"

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/d;->r(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    const v0, 0x7f120453

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->x(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->u()V

    :cond_3
    :goto_1
    iget p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->T:I

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p0, p2, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->a1(Landroid/os/Bundle;Z)V

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    invoke-virtual {p0, p2, v1}, Lcom/android/soundrecorder/fragment/ContentFragment;->a1(Landroid/os/Bundle;Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final u1(Landroid/widget/TextView;I)V
    .locals 1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1202a0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1202a1

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1202a3

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1202a2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1202a4

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final v1(I)V
    .locals 4

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    :goto_0
    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_2

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateSelectedTab: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isNCorNLC :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:ContentFragment"

    invoke-static {v3, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    new-instance p0, Lcom/android/soundrecorder/fragment/k;

    add-int/lit16 p1, p1, 0x3e8

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/android/soundrecorder/fragment/k;-><init>(II)V

    invoke-virtual {v0, p0}, LZ4/Q;->o(Le5/b;)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    :goto_3
    return-void
.end method

.method public final w1(Lcom/android/soundrecorder/RecordFileInfo;Z)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/soundrecorder/fragment/L;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/android/soundrecorder/fragment/L;-><init>(Lcom/android/soundrecorder/fragment/N;Ljava/util/List;[JZ)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->h0:Lcom/android/soundrecorder/fragment/L;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
