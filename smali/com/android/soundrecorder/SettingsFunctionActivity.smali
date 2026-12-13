.class public Lcom/android/soundrecorder/SettingsFunctionActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements LI1/u;


# static fields
.field public static final synthetic h:I


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:LN1/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iput p1, v0, Lmiuix/appcompat/app/c;->C:I

    const-string v0, "onExtraPaddingChanged, extraHorizontalPadding: "

    const-string v1, "SoundRecorder:SettingsFunctionActivity"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroidx/recyclerview/widget/N;

    move-result-object v0

    instance-of v2, v0, Lw5/i;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706f0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, p1

    check-cast v0, Lw5/i;

    iput v2, v0, Lx5/a;->d:I

    iput v2, v0, Lx5/a;->e:I

    iget-object p1, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->c()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroidx/recyclerview/widget/H;->h(II)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 6

    sget-boolean v0, Lh5/a;->b:Z

    const-string v1, "SoundRecorder:SettingsFunctionActivity"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "pad"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/ActionBar;->U(Z)V

    goto :goto_1

    :cond_0
    const-string v0, "phone"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persist.sys.muiltdisplay_type"

    invoke-static {v0, v3}, Lmiui/cloud/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "device_posture"

    invoke-static {v0, v5, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "fold and expanded"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/ActionBar;->U(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/ActionBar;->U(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 0

    const-string p1, "SoundRecorder:SettingsFunctionActivity"

    const-string p2, "onResponsiveLayout"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SettingsFunctionActivity;->Y()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "SoundRecorder:SettingsFunctionActivity"

    const-string v2, "onCreate"

    invoke-static {p1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const v2, 0x7f1204b6

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/d;->x(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SettingsFunctionActivity;->Y()V

    const p1, 0x7f0d0069

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->g(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/t;->J(Z)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lmiuix/appcompat/app/c;->N:Z

    iget-object v1, v1, Lmiuix/appcompat/app/t;->S:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget v2, LI1/P;->a:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isEdgedAiSupportedDevice(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/soundrecorder/e1;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const v5, 0x7f1202c7

    const v6, 0x7f1202c6

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/android/soundrecorder/e1;-><init>(IIILjava/util/List;)V

    iput-boolean v0, v2, Lcom/android/soundrecorder/e1;->e:Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lcom/android/soundrecorder/e1;

    const v3, 0x7f1204ad

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f080637

    const v5, 0x7f1204ab

    const v6, 0x7f1204ac

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/android/soundrecorder/e1;-><init>(IIILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/soundrecorder/e1;

    const v3, 0x7f1204a4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1204a5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f080636

    const v5, 0x7f1204a2

    const v6, 0x7f1204a3

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/android/soundrecorder/e1;-><init>(IIILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/soundrecorder/e1;

    sget-boolean v3, LI1/U;->b:Z

    if-eqz v3, :cond_2

    const v4, 0x7f12049f

    goto :goto_0

    :cond_2
    const v4, 0x7f1204a9

    :goto_0
    if-eqz v3, :cond_3

    const v3, 0x7f1204a0

    goto :goto_1

    :cond_3
    const v3, 0x7f1204aa

    :goto_1
    const v5, 0x7f1204a1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f080635

    invoke-direct {v2, v4, v3, v6, v5}, Lcom/android/soundrecorder/e1;-><init>(IIILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/soundrecorder/e1;

    const v3, 0x7f1204b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f080638

    const v5, 0x7f1204ae

    const v6, 0x7f1204af

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/android/soundrecorder/e1;-><init>(IIILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/soundrecorder/e1;

    const v3, 0x7f1204b3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x7f080639

    const v5, 0x7f1204b1

    const v6, 0x7f1204b2

    invoke-direct {v2, v5, v6, v4, v3}, Lcom/android/soundrecorder/e1;-><init>(IIILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0a046c

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(I)V

    iget-object v3, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    new-instance v2, LN1/x;

    invoke-direct {v2, p0, v1}, LN1/x;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->g:LN1/x;

    iget-object v1, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    new-instance v1, Lw5/i;

    invoke-direct {v1, p0}, Lw5/i;-><init>(Landroid/content/Context;)V

    sget-boolean v2, Lmiuix/core/util/c;->a:Z

    iput-boolean v2, v1, Lx5/a;->f:Z

    if-eqz v2, :cond_4

    const v2, 0x7f040148

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_4
    const v2, 0x7f04013a

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_2
    iput-object p1, v1, Lw5/i;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0700a7

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, v1, Lx5/a;->c:I

    iget-object p1, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->g:LN1/x;

    invoke-virtual {p1}, Lw5/g;->z()V

    sget-object p1, LI1/a;->a:Ljava/util/ArrayList;

    sget-object p1, LI1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, LU4/h;

    invoke-direct {v1, p0, v0}, LU4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    sget-object v0, LI1/a;->a:Ljava/util/ArrayList;

    sget-object v0, LI1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/E;->onResume()V

    invoke-static {p0}, Lcom/fasterxml/jackson/annotation/G;->g(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->g:LN1/x;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    return-void
.end method

.method public final s0()V
    .locals 2

    new-instance v0, LC1/a;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
