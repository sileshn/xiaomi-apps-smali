.class public final Lii/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j1:[F


# instance fields
.field public final A:Lgv/a;

.field public A0:Z

.field public final B:Lgv/a;

.field public B0:Z

.field public final C:Lgv/a;

.field public final C0:Lbb/d;

.field public final D:Lgv/a;

.field public D0:I

.field public final E:Lgv/l;

.field public E0:Lii/v1;

.field public final F:Lgv/l;

.field public F0:Lwv/d;

.field public final G:Lgv/a;

.field public volatile G0:Z

.field public final H:Loj/f2;

.field public H0:Z

.field public I:Ltx/n;

.field public I0:Lb8/a;

.field public J:Z

.field public J0:I

.field public final K:Landroid/os/Handler;

.field public K0:Z

.field public L:Lan/r;

.field public L0:Z

.field public M:Lc/f;

.field public M0:I

.field public N:Landroid/view/View;

.field public N0:Z

.field public O:Z

.field public O0:Z

.field public P:Landroid/widget/ImageView;

.field public P0:Z

.field public Q:Landroid/widget/TextView;

.field public Q0:Z

.field public R:Landroid/widget/ImageView;

.field public R0:Z

.field public S:Landroid/widget/ImageView;

.field public S0:Ljava/util/List;

.field public T:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public T0:Ljava/lang/Integer;

.field public U:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public U0:Ljava/lang/CharSequence;

.field public V:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public final V0:Lwv/d;

.field public W:Landroid/widget/TextView;

.field public W0:Lrv/r1;

.field public X:Lmiuix/viewpager2/widget/ViewPager2;

.field public X0:Lcom/android/noteasr/INoteAsrService;

.field public Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

.field public Y0:Z

.field public Z:Landroid/widget/ImageView;

.field public Z0:Z

.field public final a:Landroidx/fragment/app/r0;

.field public a0:Landroid/widget/TextView;

.field public final a1:Lii/r;

.field public final b:Ljava/lang/String;

.field public b0:Landroid/widget/TextView;

.field public final b1:Lii/q;

.field public final c:Ljava/lang/String;

.field public c0:Landroid/widget/FrameLayout;

.field public final c1:Lhm/c;

.field public final d:J

.field public d0:Landroid/widget/ImageView;

.field public d1:[Z

.field public final e:Lcom/miui/notes/core/event/AppEventBus;

.field public e0:Landroid/widget/ImageView;

.field public final e1:Lru/o;

.field public final f:Lxl/q;

.field public f0:Landroid/widget/FrameLayout;

.field public f1:I

.field public final g:Ljava/lang/String;

.field public g0:Landroid/widget/FrameLayout;

.field public g1:J

.field public final h:Ljava/lang/String;

.field public h0:Landroid/widget/ImageView;

.field public h1:Z

.field public final i:Ljava/lang/String;

.field public i0:Landroid/view/View;

.field public final i1:[I

.field public final j:Z

.field public j0:Landroid/view/View;

.field public final k:Z

.field public k0:Ltx/n;

.field public final l:Z

.field public l0:I

.field public m:Z

.field public final m0:Lru/o;

.field public final n:Ljava/lang/String;

.field public final n0:Lru/o;

.field public final o:I

.field public o0:Ljava/lang/String;

.field public final p:Z

.field public p0:Ljava/lang/String;

.field public final q:Lgv/p;

.field public q0:Landroid/media/MediaPlayer;

.field public final r:Lbm/d0;

.field public r0:Lrv/r1;

.field public final s:Loj/b2;

.field public s0:I

.field public final t:Loj/c6;

.field public t0:Z

.field public final u:Lhj/g;

.field public u0:Z

.field public final v:Ldj/d0;

.field public v0:Z

.field public final w:Ljava/lang/String;

.field public w0:I

.field public final x:J

.field public final x0:Lru/o;

.field public final y:Ljava/lang/String;

.field public y0:Landroid/media/AudioFocusRequest;

.field public final z:Lgv/a;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii/m;-><init>(Lkotlin/jvm/internal/f;)V

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lii/i1;->j1:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Ljava/lang/String;Ljava/lang/String;JLcom/miui/notes/core/event/AppEventBus;Lxl/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;IZLgv/p;Lbm/d0;Loj/b2;Loj/c6;Lhj/g;Ldj/d0;Ljava/lang/String;JLjava/lang/String;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/a;Loj/f2;)V
    .locals 5

    move-object/from16 v0, p15

    move-object/from16 v1, p24

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "activity"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioPath"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioName"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "noteTitle"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioSource"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lii/i1;->b:Ljava/lang/String;

    iput-object p3, p0, Lii/i1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lii/i1;->d:J

    iput-object p6, p0, Lii/i1;->e:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p7, p0, Lii/i1;->f:Lxl/q;

    iput-object p8, p0, Lii/i1;->g:Ljava/lang/String;

    iput-object p9, p0, Lii/i1;->h:Ljava/lang/String;

    iput-object p10, p0, Lii/i1;->i:Ljava/lang/String;

    move/from16 p2, p11

    iput-boolean p2, p0, Lii/i1;->j:Z

    move/from16 p2, p12

    iput-boolean p2, p0, Lii/i1;->k:Z

    move/from16 p2, p13

    iput-boolean p2, p0, Lii/i1;->l:Z

    move/from16 p2, p14

    iput-boolean p2, p0, Lii/i1;->m:Z

    iput-object v0, p0, Lii/i1;->n:Ljava/lang/String;

    move/from16 p2, p16

    iput p2, p0, Lii/i1;->o:I

    move/from16 p2, p17

    iput-boolean p2, p0, Lii/i1;->p:Z

    move-object/from16 p2, p18

    iput-object p2, p0, Lii/i1;->q:Lgv/p;

    move-object/from16 p2, p19

    iput-object p2, p0, Lii/i1;->r:Lbm/d0;

    move-object/from16 p2, p20

    iput-object p2, p0, Lii/i1;->s:Loj/b2;

    move-object/from16 p2, p21

    iput-object p2, p0, Lii/i1;->t:Loj/c6;

    move-object/from16 p2, p22

    iput-object p2, p0, Lii/i1;->u:Lhj/g;

    move-object/from16 p2, p23

    iput-object p2, p0, Lii/i1;->v:Ldj/d0;

    iput-object v1, p0, Lii/i1;->w:Ljava/lang/String;

    move-wide/from16 p2, p25

    iput-wide p2, p0, Lii/i1;->x:J

    move-object/from16 p2, p27

    iput-object p2, p0, Lii/i1;->y:Ljava/lang/String;

    move-object/from16 p2, p28

    iput-object p2, p0, Lii/i1;->z:Lgv/a;

    move-object/from16 p2, p29

    iput-object p2, p0, Lii/i1;->A:Lgv/a;

    move-object/from16 p2, p30

    iput-object p2, p0, Lii/i1;->B:Lgv/a;

    move-object/from16 p2, p31

    iput-object p2, p0, Lii/i1;->C:Lgv/a;

    move-object/from16 p2, p32

    iput-object p2, p0, Lii/i1;->D:Lgv/a;

    move-object/from16 p2, p33

    iput-object p2, p0, Lii/i1;->E:Lgv/l;

    move-object/from16 p2, p34

    iput-object p2, p0, Lii/i1;->F:Lgv/l;

    move-object/from16 p2, p35

    iput-object p2, p0, Lii/i1;->G:Lgv/a;

    move-object/from16 p2, p36

    iput-object p2, p0, Lii/i1;->H:Loj/f2;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lii/i1;->K:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iput p1, p0, Lii/i1;->l0:I

    new-instance p1, Lii/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lii/e;-><init>(Lii/i1;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->m0:Lru/o;

    new-instance p1, Lii/e;

    invoke-direct {p1, p0, v3}, Lii/e;-><init>(Lii/i1;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->n0:Lru/o;

    const-string p1, "note_recording"

    iput-object p1, p0, Lii/i1;->o0:Ljava/lang/String;

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->p0:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lii/i1;->s0:I

    iput v3, p0, Lii/i1;->w0:I

    new-instance p2, Lii/e;

    invoke-direct {p2, p0, v2}, Lii/e;-><init>(Lii/i1;I)V

    invoke-static {p2}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p2

    iput-object p2, p0, Lii/i1;->x0:Lru/o;

    new-instance p2, Lbb/d;

    invoke-direct {p2, p0, v3}, Lbb/d;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lii/i1;->C0:Lbb/d;

    iput p1, p0, Lii/i1;->D0:I

    iput v3, p0, Lii/i1;->J0:I

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->V0:Lwv/d;

    new-instance p1, Lii/r;

    invoke-direct {p1, p0}, Lii/r;-><init>(Lii/i1;)V

    iput-object p1, p0, Lii/i1;->a1:Lii/r;

    new-instance p1, Lii/q;

    invoke-direct {p1, p0}, Lii/q;-><init>(Lii/i1;)V

    iput-object p1, p0, Lii/i1;->b1:Lii/q;

    new-instance p1, Lhm/c;

    invoke-direct {p1, p0, v2}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lii/i1;->c1:Lhm/c;

    new-instance p1, Lii/e;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lii/e;-><init>(Lii/i1;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->e1:Lru/o;

    const p1, 0x7f0804f9

    const p2, 0x7f0804fb

    const p3, 0x7f0804fa

    const p4, 0x7f0804fc

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lii/i1;->i1:[I

    return-void
.end method

.method public static C(Landroid/view/ViewGroup;ILandroid/content/res/ColorStateList;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, p2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static I(Landroid/media/MediaPlayer;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "release failed: "

    const-string v1, "AudioPlaybackSheet"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static K(Ljava/lang/String;)I
    .locals 5

    const-string v0, "-"

    const-string v1, "_"

    invoke-static {p0, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p0}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1, p0, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public static W(Landroid/widget/TextView;I)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p1}, Lii/i1;->t(I)Ljava/lang/String;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final b(Lii/i1;Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string p0, "SHA-1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x2000

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const-string p1, "digest(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lgh/c;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lgh/c;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {p0, p1, v0}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "AudioPlaybackSheet"

    const-string v0, "calcSha1 failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lii/i1;)V
    .locals 5

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "share_audio"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "share_preview"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "AudioPlaybackSheet"

    const-string v1, "cleanShareCache failed"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final d(Lii/i1;Lyu/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lii/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lii/s;

    iget v1, v0, Lii/s;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lii/s;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lii/s;

    invoke-direct {v0, p0, p1}, Lii/s;-><init>(Lii/i1;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lii/s;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lii/s;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lii/t;

    invoke-direct {v2, p0, v3}, Lii/t;-><init>(Lii/i1;Lwu/e;)V

    iput v4, v0, Lii/s;->c:I

    invoke-static {p1, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/media/MediaPlayer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    return-object v3
.end method

.method public static final e(Lii/i1;)Landroid/net/Uri;
    .locals 7

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.soundrecorder"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "getApplicationIcon(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string/jumbo v4, "share_preview"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "sound_recorder_icon.png"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    const-string v1, "com.miui.notes"

    invoke-static {p0, v3, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "com.android.intentresolver"

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v1, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v0

    :goto_1
    :try_start_6
    const-string v1, "AudioPlaybackSheet"

    const-string v3, "getSoundRecorderIconUri failed"

    invoke-static {v1, v3, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    throw p0
.end method

.method public static final f(Lii/i1;Lfi/a;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lfi/a;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lfi/a;->f:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lii/i1;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getSentenceCursorWithSha1(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v1, p0}, Lcom/android/noteasr/base/NoteSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final h(Lii/i1;Lxl/q;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lii/g1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lii/g1;

    iget v5, v4, Lii/g1;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lii/g1;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lii/g1;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, Lii/g1;-><init>(Lii/i1;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lii/g1;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lii/g1;->f:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v4, Lii/g1;->c:J

    iget-object v2, v4, Lii/g1;->b:Ljava/lang/String;

    iget-object v6, v4, Lii/g1;->a:Lxl/q;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-wide v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-gtz v3, :cond_4

    goto :goto_3

    :cond_4
    iput-object v0, v4, Lii/g1;->a:Lxl/q;

    move-object/from16 v3, p5

    iput-object v3, v4, Lii/g1;->b:Ljava/lang/String;

    iput-wide v1, v4, Lii/g1;->c:J

    iput v9, v4, Lii/g1;->f:I

    move-object v6, v0

    check-cast v6, Lxl/t;

    move-object/from16 v9, p2

    invoke-virtual {v6, v1, v2, v9, v4}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v6

    :goto_1
    move-object v9, v3

    check-cast v9, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const/16 v26, 0x1fdf

    const/16 v27, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v9 .. v27}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v3

    const/4 v6, 0x0

    iput-object v6, v4, Lii/g1;->a:Lxl/q;

    iput-object v6, v4, Lii/g1;->b:Ljava/lang/String;

    iput-wide v1, v4, Lii/g1;->c:J

    iput v8, v4, Lii/g1;->f:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v3, v4}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    return-object v7
.end method

.method public static final i(Lii/i1;Lbm/d0;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p1

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lii/h1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lii/h1;

    iget v5, v4, Lii/h1;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lii/h1;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lii/h1;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, Lii/h1;-><init>(Lii/i1;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lii/h1;->e:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lii/h1;->g:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v4, Lii/h1;->d:J

    iget-object v2, v4, Lii/h1;->c:Ljava/lang/String;

    iget-object v6, v4, Lii/h1;->b:Ljava/lang/String;

    iget-object v9, v4, Lii/h1;->a:Lbm/d0;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v38, v2

    move-object v2, v3

    move-object v3, v6

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-gtz v3, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-object v0, v4, Lii/h1;->a:Lbm/d0;

    move-object/from16 v3, p2

    iput-object v3, v4, Lii/h1;->b:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v4, Lii/h1;->c:Ljava/lang/String;

    iput-wide v1, v4, Lii/h1;->d:J

    iput v9, v4, Lii/h1;->g:I

    move-object v9, v0

    check-cast v9, Lbm/t1;

    invoke-virtual {v9, v1, v2, v4}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object/from16 v38, v9

    move-object v9, v0

    move-wide v0, v1

    move-object/from16 v2, v38

    move-object/from16 v38, v6

    :goto_1
    move-object v10, v2

    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v10, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v11, 0x0

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v11

    :goto_2
    if-nez v2, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    move-object v2, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const v62, -0x800011

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    iput-object v2, v4, Lii/h1;->a:Lbm/d0;

    iput-object v2, v4, Lii/h1;->b:Ljava/lang/String;

    iput-object v2, v4, Lii/h1;->c:Ljava/lang/String;

    iput-wide v0, v4, Lii/h1;->d:J

    iput v8, v4, Lii/h1;->g:I

    check-cast v9, Lbm/t1;

    invoke-virtual {v9, v3, v4}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    :goto_4
    return-object v7
.end method

.method public static t(I)Ljava/lang/String;
    .locals 2

    div-int/lit16 p0, p0, 0x3e8

    div-int/lit16 v0, p0, 0xe10

    rem-int/lit16 v1, p0, 0xe10

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pauseByFocusLoss: mp.pause() failed: "

    const-string v2, "AudioPlaybackSheet"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->u0:Z

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object v1, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lii/i1;->X()V

    return-void
.end method

.method public final B()V
    .locals 7

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lii/i1;->I:Ltx/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lii/i1;->O:Z

    iget-object v1, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const-string v3, "getBehavior(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    invoke-virtual {v2, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object v5, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_3

    new-instance v5, Lii/d;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, v6}, Lii/d;-><init>(Lii/i1;Lmiuix/bottomsheet/BottomSheetBehavior;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lii/i1;->k0:Ltx/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    invoke-virtual {v2, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object v1, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v0, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_5

    new-instance v1, Lii/d;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lii/d;-><init>(Lii/i1;Lmiuix/bottomsheet/BottomSheetBehavior;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 5

    iget-object v0, p0, Lii/i1;->k0:Ltx/n;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v3, 0x7f0a084c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_2
    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {v0, p0, v2}, Lt6/e0;->a(Ltx/n;Landroidx/fragment/app/r0;Landroid/view/View;)V

    const v1, 0x7f0a03a0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz v1, :cond_4

    const v3, 0x7f0803a9

    invoke-virtual {v1, v3}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    invoke-virtual {v1}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    const v3, 0x7f060216

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-static {p0}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    const v4, 0x7f0a03ec

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, p0

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr p0, v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v0}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const-string v2, "getBehavior(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object p0, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_2
    return-void
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, Lii/i1;->u()Lei/i;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lii/i1;->Q0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->Q0:Z

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v1, Lii/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz v1, :cond_1

    new-instance v2, Lii/l0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lii/l0;-><init>(Lii/i1;Lei/i;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->O0:Z

    iget-object v0, p0, Lii/i1;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lii/i1;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lii/i1;->G(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lii/i1;->N()V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 10

    const-string v0, "AudioPlaybackSheet"

    iget-object v2, p0, Lii/i1;->v:Ldj/d0;

    if-eqz v2, :cond_7

    iget-wide v3, p0, Lii/i1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lii/i1;->h:Ljava/lang/String;

    :cond_1
    move-object v7, p1

    const/4 p1, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    const/16 v3, 0x1e

    if-gt v1, v3, :cond_4

    const-string v1, "regenerateSummary: short text, showing noSummary"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lii/i1;->H0:Z

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lii/z1;->E0()V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lii/i1;->H0:Z

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lii/z1;->B0()V

    :cond_5
    invoke-virtual {p0}, Lii/i1;->Y()V

    iget-object p1, p0, Lii/i1;->i:Ljava/lang/String;

    invoke-static {p1}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, Lii/i1;->c:Ljava/lang/String;

    const-string p1, "audioFileName"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lii/i1;->n:Ljava/lang/String;

    const-string p1, "noteTitle"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Ldj/d0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, p0, Lii/i1;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "AudioAnalysisService"

    if-eqz p0, :cond_6

    const-string p0, "regenerateSummary: noteId="

    const-string p1, " \u5df2\u5728\u751f\u6210\u4e2d, \u8df3\u8fc7"

    invoke-static {v3, v4, p0, p1, v0}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "regenerateSummary: \u542f\u52a8, noteId="

    const-string v1, ", audioFileName="

    invoke-static {v3, v4, p0, v1, v5}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/transcription/a;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/miui/notes/notesui/feature/note/data/transcription/a;-><init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iget-object p0, v2, Ldj/d0;->b:Lrv/y;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    :goto_1
    const-string p0, "regenerateSummary: missing audioAnalysisService or noteId"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H()V
    .locals 4

    const-string v0, "AudioPlaybackSheet"

    iget-object v1, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "stop before release failed"

    invoke-static {v0, v3, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v2, "release failed"

    invoke-static {v0, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->u0:Z

    iput-boolean v0, p0, Lii/i1;->v0:Z

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object p0, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lii/i1;->w:Ljava/lang/String;

    const-string v1, "imported"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lii/i1;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lii/i1;->y:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    invoke-static {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1

    :cond_5
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {v0, p1}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lii/i1;->e1:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object p1

    :cond_6
    iget-wide v3, p0, Lii/i1;->x:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_7

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {p0}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p1

    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p1, v0, p0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lii/l;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v3, :cond_0

    iget-object v4, v1, Lii/l;->d:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;->setMarks(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Lii/i1;->s()Lii/f2;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v2, v1, Lii/l;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "rvTranscript"

    if-nez v5, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3}, Lii/f2;->D0()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v5, v3, Lii/f2;->n:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v3, Lii/f2;->m:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v3, Lii/f2;->o:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Lii/f2;->K0()V

    iget-object v1, v3, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v1

    instance-of v5, v1, Lll/p;

    if-eqz v5, :cond_4

    check-cast v1, Lll/p;

    goto :goto_0

    :cond_4
    move-object v1, v7

    :goto_0
    if-nez v1, :cond_6

    invoke-virtual {v3}, Lii/f2;->z0()Lll/p;

    move-result-object v1

    iget-object v3, v3, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_6
    :goto_1
    iput-boolean v6, v1, Lll/p;->l:Z

    iput-object v7, v1, Lll/p;->f:Ljava/lang/Integer;

    const/4 v3, -0x1

    iput v3, v1, Lll/p;->e:I

    iget-object v3, v1, Lll/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lll/p;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v1, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v1, Lll/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v1, Lll/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v19, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v8, Lru/i;

    iget-object v10, v8, Lru/i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v8, v8, Lru/i;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    move-object v12, v8

    new-instance v8, Lcom/miui/notes/speech/TranscriptSentence;

    sget-object v13, Lll/p;->p:Lll/k;

    invoke-virtual {v13, v10, v11}, Lll/k;->formatMsToTimestamp(J)Ljava/lang/String;

    move-result-object v13

    move-wide v15, v10

    const/4 v10, -0x1

    const-string v11, ""

    move-object v14, v12

    move-object v12, v13

    const-string v13, ""

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v20, v17

    move-wide/from16 v17, v15

    move-object/from16 p2, v7

    move-object/from16 v7, v20

    invoke-direct/range {v8 .. v18}, Lcom/miui/notes/speech/TranscriptSentence;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p2

    move/from16 v9, v19

    goto :goto_2

    :cond_7
    move-object/from16 p2, v7

    invoke-static {}, Lsu/o;->q()V

    throw p2

    :cond_8
    iput-object v6, v1, Lll/p;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto/16 :goto_8

    :cond_9
    move-object/from16 p2, v7

    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_a
    move-object/from16 p2, v7

    const-string v0, "asrFailLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_b
    move-object/from16 p2, v7

    const-string/jumbo v0, "stateDecoding"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_c
    move-object/from16 p2, v7

    const-string/jumbo v0, "stateLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_d
    :goto_3
    move-object/from16 p2, v7

    iget-boolean v2, v0, Lii/i1;->Q0:Z

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Lii/f2;->M0()V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v1, v3, Lii/f2;->p:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v3}, Lii/f2;->y0()V

    goto/16 :goto_8

    :cond_10
    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_11
    iget-object v2, v1, Lii/l;->b:Ljava/util/Set;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_6

    :cond_12
    iget-object v5, v3, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v5

    instance-of v7, v5, Lll/p;

    if-eqz v7, :cond_13

    check-cast v5, Lll/p;

    goto :goto_4

    :cond_13
    move-object/from16 v5, p2

    :goto_4
    if-nez v5, :cond_14

    goto :goto_6

    :cond_14
    iget-object v7, v5, Lll/p;->n:Ljava/util/Set;

    iget-boolean v9, v5, Lll/p;->o:Z

    iput-boolean v6, v5, Lll/p;->o:Z

    iput-object v2, v5, Lll/p;->n:Ljava/util/Set;

    if-nez v9, :cond_15

    invoke-virtual {v5}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_6

    :cond_15
    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-static {v2, v7}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v7, v2}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6, v2}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_5

    :cond_16
    :goto_6
    iget-object v1, v1, Lii/l;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_8

    :cond_17
    iget-object v2, v3, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v2

    instance-of v3, v2, Lll/p;

    if-eqz v3, :cond_18

    move-object v7, v2

    check-cast v7, Lll/p;

    goto :goto_7

    :cond_18
    move-object/from16 v7, p2

    :goto_7
    if-nez v7, :cond_19

    goto :goto_8

    :cond_19
    iget-object v2, v7, Lll/p;->k:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_8

    :cond_1a
    iput-object v1, v7, Lll/p;->k:Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :goto_8
    iput-boolean v4, v0, Lii/i1;->Q0:Z

    return-void

    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_1c
    invoke-static {v8}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_1d
    iget-boolean v3, v0, Lii/i1;->Q0:Z

    if-eqz v3, :cond_1e

    if-lez v2, :cond_1e

    iget-object v3, v0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v4, Lan/n;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v1, v2, v5}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0x50

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1e
    iput-boolean v4, v0, Lii/i1;->Q0:Z

    return-void
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0, v0}, Lii/i1;->l(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii/i1;->u0:Z

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object v1, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lii/i1;->X()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "AudioPlaybackSheet"

    const-string v2, "resumePlaybackInternal: mp.start() failed"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->u0:Z

    :goto_0
    return-void
.end method

.method public final N()V
    .locals 7

    iget-object v0, p0, Lii/i1;->v:Ldj/d0;

    const-string v1, "AudioPlaybackSheet"

    if-eqz v0, :cond_9

    iget-wide v2, p0, Lii/i1;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lii/i1;->O0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lii/i1;->B:Lgv/a;

    const-string v0, "retranscribe: isLocalOnlyState=true, delegate to onLocalStartTranscribe for CTA gate"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_5

    const-string v2, "retranscribe: \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25"

    invoke-static {v1, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "xiaoai_file"

    const/4 v2, 0x0

    const-string v3, "manual_retranscribe"

    const-string v5, "network"

    const-string v6, "network_unavailable"

    invoke-static {v2, v3, v5, v6, v1}, Ldj/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lxh/n;->error_network_unavailable:I

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lii/f2;->N0()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lii/i1;->D:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "retranscribe: voiceMemo \u672a\u5f00\u542f\uff0c\u5f15\u5bfc\u7528\u6237\u5f00\u542f"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lii/i1;->E:Lgv/l;

    new-instance v1, Lii/e;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lii/e;-><init>(Lii/i1;I)V

    invoke-interface {v0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lii/i1;->H0:Z

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lii/z1;->B0()V

    :cond_7
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lii/f2;->L0()V

    :cond_8
    invoke-virtual {p0}, Lii/i1;->Y()V

    iget-object v5, p0, Lii/i1;->c:Ljava/lang/String;

    const-string v6, "manual_retranscribe"

    iget-object v1, p0, Lii/i1;->v:Ldj/d0;

    iget-wide v2, p0, Lii/i1;->d:J

    iget-object v4, p0, Lii/i1;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Ldj/d0;->v(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    const-string p0, "retranscribe: missing audioAnalysisService or noteId"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O()V
    .locals 7

    iget-object v0, p0, Lii/i1;->v:Ldj/d0;

    const-string v1, "AudioPlaybackSheet"

    if-eqz v0, :cond_7

    iget-wide v2, p0, Lii/i1;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_4

    const-string v2, "retranscribeFromLocal: \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25"

    invoke-static {v1, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "xiaoai_file"

    const/4 v2, 0x0

    const-string v3, "local_start"

    const-string v5, "network"

    const-string v6, "network_unavailable"

    invoke-static {v2, v3, v5, v6, v1}, Ldj/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lxh/n;->error_network_unavailable:I

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lii/f2;->N0()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "retranscribeFromLocal: gate passed, starting retranscribe directly"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lii/i1;->O0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii/i1;->H0:Z

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lii/z1;->B0()V

    :cond_5
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lii/f2;->L0()V

    :cond_6
    invoke-virtual {p0}, Lii/i1;->Y()V

    iget-object v5, p0, Lii/i1;->c:Ljava/lang/String;

    const-string v6, "local_start"

    iget-object v1, p0, Lii/i1;->v:Ldj/d0;

    iget-wide v2, p0, Lii/i1;->d:J

    iget-object v4, p0, Lii/i1;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Ldj/d0;->v(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    const-string p0, "retranscribeFromLocal: missing audioAnalysisService or noteId"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lii/i1;->U:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lii/i1;->V:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lii/i1;->T:Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    :cond_1
    invoke-virtual {p0}, Lii/i1;->V()V

    return-void
.end method

.method public final Q()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lii/i1;->J:Z

    iput-boolean v1, v0, Lii/i1;->G0:Z

    new-instance v2, Ltx/n;

    iget-object v3, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-direct {v2, v3}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object v2, v0, Lii/i1;->I:Ltx/n;

    iget-object v3, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d010d

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lii/i1;->N:Landroid/view/View;

    const/4 v4, 0x6

    int-to-float v4, v4

    iget-object v6, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x7f0a01d1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->P:Landroid/widget/ImageView;

    const v4, 0x7f0a0aba

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lii/i1;->Q:Landroid/widget/TextView;

    const v4, 0x7f0a01fe

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->S:Landroid/widget/ImageView;

    const v4, 0x7f0a01eb

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->R:Landroid/widget/ImageView;

    const v4, 0x7f0a0963

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v4, v0, Lii/i1;->T:Lmiuix/miuixbasewidget/widget/FilterSortView;

    const v4, 0x7f0a0a52

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lii/i1;->W:Landroid/widget/TextView;

    const v4, 0x7f0a09a5

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/viewpager2/widget/ViewPager2;

    iput-object v4, v0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    const v4, 0x7f0a07b5

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    iput-object v4, v0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    const v4, 0x7f0a01f6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->Z:Landroid/widget/ImageView;

    const v4, 0x7f0a07b4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lii/i1;->a0:Landroid/widget/TextView;

    const v4, 0x7f0a07b7

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lii/i1;->b0:Landroid/widget/TextView;

    const v4, 0x7f0a082c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lii/i1;->c0:Landroid/widget/FrameLayout;

    const v4, 0x7f0a01f1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->d0:Landroid/widget/ImageView;

    const v4, 0x7f0a01f3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->e0:Landroid/widget/ImageView;

    const v4, 0x7f0a01c4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lii/i1;->f0:Landroid/widget/FrameLayout;

    const v4, 0x7f0a01de

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lii/i1;->g0:Landroid/widget/FrameLayout;

    const v4, 0x7f0a01cf

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lii/i1;->h0:Landroid/widget/ImageView;

    const v4, 0x7f0a0228

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lii/i1;->i0:Landroid/view/View;

    const v6, 0x7f0a099c

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lii/i1;->j0:Landroid/view/View;

    iget-object v6, v0, Lii/i1;->Q:Landroid/widget/TextView;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lii/i1;->n:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lii/i1;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v6, v0, Lii/i1;->T:Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/16 v7, 0x8

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget v8, Lxh/n;->playback_tab_summary:I

    iget-object v9, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v8

    sget v10, Lxh/n;->playback_tab_original:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmiuix/miuixbasewidget/widget/FilterSortView;->f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v9

    iput-object v8, v0, Lii/i1;->U:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v9, v0, Lii/i1;->V:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    filled-new-array {v8, v9}, [Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v10

    invoke-static {v10}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v11, v7}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setIndicatorVisibility(I)V

    invoke-virtual {v11, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setDescendingEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Lii/i1;->n(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    new-instance v6, Lii/f;

    const/4 v10, 0x1

    invoke-direct {v6, v0, v10}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v8, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Lii/f;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v9, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v6, v0, Lii/i1;->E0:Lii/v1;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lii/i1;->p()V

    :cond_3
    iget-object v6, v0, Lii/i1;->h:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v1

    :goto_2
    const/16 v9, 0x1e

    const/4 v10, 0x1

    if-gt v8, v9, :cond_5

    move v15, v10

    goto :goto_3

    :cond_5
    move v15, v1

    :goto_3
    iget-boolean v8, v0, Lii/i1;->l:Z

    iget-boolean v9, v0, Lii/i1;->k:Z

    iget-object v11, v0, Lii/i1;->g:Ljava/lang/String;

    iget-boolean v12, v0, Lii/i1;->j:Z

    if-nez v15, :cond_7

    if-nez v12, :cond_7

    if-nez v9, :cond_7

    if-nez v8, :cond_7

    iget-boolean v13, v0, Lii/i1;->m:Z

    if-nez v13, :cond_7

    if-eqz v11, :cond_7

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    move v13, v10

    goto :goto_5

    :cond_7
    :goto_4
    move v13, v1

    :goto_5
    iput-boolean v13, v0, Lii/i1;->N0:Z

    invoke-virtual {v0}, Lii/i1;->V()V

    iget-wide v13, v0, Lii/i1;->d:J

    iget-object v5, v0, Lii/i1;->v:Ldj/d0;

    const-wide/16 v17, 0x0

    if-eqz v5, :cond_8

    cmp-long v19, v13, v17

    if-lez v19, :cond_8

    iget-object v4, v0, Lii/i1;->c:Ljava/lang/String;

    invoke-virtual {v5, v13, v14, v4}, Ldj/d0;->s(JLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v10

    goto :goto_6

    :cond_8
    move v4, v1

    :goto_6
    if-eqz v5, :cond_9

    cmp-long v17, v13, v17

    if-lez v17, :cond_9

    iget-object v5, v5, Ldj/d0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v5, v10

    goto :goto_7

    :cond_9
    move v5, v1

    :goto_7
    if-eqz v6, :cond_b

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_8

    :cond_a
    move v13, v1

    goto :goto_9

    :cond_b
    :goto_8
    move v13, v10

    :goto_9
    iget-object v14, v0, Lii/i1;->i:Ljava/lang/String;

    if-eqz v13, :cond_e

    if-eqz v14, :cond_c

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_c
    if-eqz v11, :cond_d

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_d
    if-nez v12, :cond_e

    if-nez v9, :cond_e

    if-nez v8, :cond_e

    if-nez v4, :cond_e

    if-nez v5, :cond_e

    move v13, v10

    goto :goto_a

    :cond_e
    move v13, v1

    :goto_a
    iput-boolean v13, v0, Lii/i1;->O0:Z

    if-eqz v13, :cond_f

    iget-boolean v7, v0, Lii/i1;->P0:Z

    if-eqz v7, :cond_f

    move/from16 v22, v10

    goto :goto_b

    :cond_f
    move/from16 v22, v1

    :goto_b
    invoke-virtual {v0}, Lii/i1;->w()Z

    move-result v7

    if-nez v7, :cond_11

    if-eqz v11, :cond_10

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    if-nez v12, :cond_11

    if-nez v5, :cond_11

    if-nez v4, :cond_11

    move/from16 v23, v10

    :goto_c
    move-object v7, v11

    goto :goto_d

    :cond_11
    move/from16 v23, v1

    goto :goto_c

    :goto_d
    new-instance v11, Lii/v1;

    if-eqz v5, :cond_12

    const/4 v7, 0x0

    :cond_12
    if-nez v12, :cond_14

    if-eqz v5, :cond_13

    goto :goto_e

    :cond_13
    move-object v12, v14

    move v14, v1

    goto :goto_f

    :cond_14
    :goto_e
    move-object v12, v14

    move v14, v10

    :goto_f
    if-eqz v4, :cond_15

    move v9, v1

    :cond_15
    if-eqz v5, :cond_16

    move/from16 v17, v1

    goto :goto_10

    :cond_16
    move/from16 v17, v8

    :goto_10
    if-eqz v5, :cond_17

    move/from16 v18, v1

    goto :goto_11

    :cond_17
    iget-boolean v5, v0, Lii/i1;->m:Z

    move/from16 v18, v5

    :goto_11
    if-eqz v4, :cond_18

    const/16 v19, 0x0

    goto :goto_12

    :cond_18
    move-object/from16 v19, v6

    :goto_12
    if-eqz v4, :cond_19

    const/16 v20, 0x0

    goto :goto_13

    :cond_19
    move-object/from16 v20, v12

    :goto_13
    new-instance v4, Lii/e;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lii/e;-><init>(Lii/i1;I)V

    new-instance v5, Lii/e;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lii/e;-><init>(Lii/i1;I)V

    iget-object v12, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    iget-object v6, v0, Lii/i1;->A:Lgv/a;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v6

    move/from16 v16, v9

    move/from16 v21, v13

    move-object v13, v7

    invoke-direct/range {v11 .. v26}, Lii/v1;-><init>(Landroidx/fragment/app/r0;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZLgv/a;Lii/e;Lii/e;)V

    iput-object v11, v0, Lii/i1;->E0:Lii/v1;

    iget-object v4, v0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v11}, Lt2/p;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :cond_1a
    iget-object v4, v0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v10}, Lt2/p;->setOffscreenPageLimit(I)V

    :cond_1b
    iget-object v4, v0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_1c

    new-instance v5, Lii/p0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lii/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lt2/p;->b(Lt2/j;)V

    :cond_1c
    iget-boolean v4, v0, Lii/i1;->N0:Z

    xor-int/2addr v4, v10

    iget-object v5, v0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v4, v1}, Lt2/p;->d(IZ)V

    :cond_1d
    iput v4, v0, Lii/i1;->M0:I

    invoke-virtual {v0, v4}, Lii/i1;->P(I)V

    iget-object v4, v0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz v4, :cond_1e

    new-instance v5, Lii/f;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-object v4, v0, Lii/i1;->R:Landroid/widget/ImageView;

    if-eqz v4, :cond_1f

    new-instance v5, Lii/f;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    iget-object v4, v0, Lii/i1;->S:Landroid/widget/ImageView;

    if-eqz v4, :cond_20

    new-instance v5, Lii/f;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20
    iget-object v4, v0, Lii/i1;->d0:Landroid/widget/ImageView;

    if-eqz v4, :cond_21

    new-instance v5, Lii/f;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    iget-object v4, v0, Lii/i1;->e0:Landroid/widget/ImageView;

    if-eqz v4, :cond_22

    new-instance v5, Lii/f;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    iget-object v4, v0, Lii/i1;->c0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_23

    new-instance v5, Lii/f;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_23
    iget-object v4, v0, Lii/i1;->f0:Landroid/widget/FrameLayout;

    iget-object v5, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const/4 v6, 0x3

    if-eqz v4, :cond_24

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lxh/m;->cd_playback_rewind:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v4, v0, Lii/i1;->g0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lxh/m;->cd_playback_forward:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v4, v0, Lii/i1;->f0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_26

    new-instance v7, Lii/f;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    iget-object v4, v0, Lii/i1;->g0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_27

    new-instance v7, Lii/f;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    iget-object v4, v0, Lii/i1;->N:Landroid/view/View;

    if-eqz v4, :cond_28

    const v7, 0x7f0a01ce

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v7, Lii/f;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v8}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    sget-object v4, Lii/i1;->j1:[F

    iget v7, v0, Lii/i1;->w0:I

    aget v4, v4, v7

    invoke-virtual {v0, v4}, Lii/i1;->m(F)V

    iget-object v4, v0, Lii/i1;->j0:Landroid/view/View;

    if-eqz v4, :cond_29

    new-instance v7, Lii/f;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v8}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    iget-object v4, v0, Lii/i1;->j0:Landroid/view/View;

    if-eqz v4, :cond_2a

    sget v7, Lxh/n;->voice_record_btn_flag:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v4, v0, Lii/i1;->j0:Landroid/view/View;

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v10}, Landroid/view/View;->setFocusable(Z)V

    :cond_2b
    iget-object v4, v0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v4, :cond_2c

    new-instance v5, Lac/f1;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v7}, Lac/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_2c
    invoke-virtual {v2, v3}, Ltx/n;->g(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Ltx/n;->h(Z)V

    iput-boolean v10, v2, Ltx/n;->i:Z

    new-instance v4, Lii/c;

    invoke-direct {v4, v0}, Lii/c;-><init>(Lii/i1;)V

    invoke-static {v3, v4}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    iget-object v4, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {v4}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-nez v4, :cond_2e

    const v4, 0x7f0a03ec

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2d

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    const/16 v4, 0xc

    int-to-float v4, v4

    iget-object v5, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const v5, 0x7f0a09cd

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v8, -0x2

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4, v4, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2e
    iget-object v4, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {v2, v4, v3}, Lt6/e0;->a(Ltx/n;Landroidx/fragment/app/r0;Landroid/view/View;)V

    iget-object v4, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    const-string v7, "getBehavior(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v10, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v5, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    iput-boolean v10, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v10, v5, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    invoke-virtual {v5, v6}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    const v4, 0x7f0a0228

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2f

    new-instance v4, Lan/d;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2f
    new-instance v3, Lii/c;

    invoke-direct {v3, v0}, Lii/c;-><init>(Lii/i1;)V

    iput-object v3, v2, Ltx/n;->n:Ltx/l;

    new-instance v3, Lii/c;

    invoke-direct {v3, v0}, Lii/c;-><init>(Lii/i1;)V

    iput-object v3, v2, Ltx/n;->o:Ltx/m;

    iget-object v3, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v4, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_30
    invoke-virtual {v2}, Ltx/n;->i()V

    iget-object v1, v0, Lii/i1;->N:Landroid/view/View;

    if-eqz v1, :cond_31

    new-instance v2, Lii/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_31
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v9, 0x2

    iget-object v2, v1, Lii/i1;->k0:Ltx/n;

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lii/i1;->u()Lei/i;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v10, Ltx/n;

    iget-object v11, v1, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-direct {v10, v11}, Ltx/n;-><init>(Landroid/app/Activity;)V

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d02fc

    const/4 v12, 0x0

    invoke-virtual {v3, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    sget-object v6, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v5, v9}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v5

    iget v5, v5, Lp0/b;->d:I

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "navigation_bar_height"

    const-string v7, "dimen"

    const-string v8, "android"

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move v5, v13

    :goto_0
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lpp/c;->b(ILandroid/content/res/Resources;)I

    move-result v14

    int-to-float v5, v4

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    sub-int/2addr v4, v5

    iget-object v6, v1, Lii/i1;->I:Ltx/n;

    if-eqz v6, :cond_5

    iget-object v6, v6, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v12

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gez v4, :cond_6

    move v4, v13

    :cond_6
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3, v13, v6}, Ltx/n;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v13}, Ltx/n;->h(Z)V

    iput-boolean v0, v10, Ltx/n;->i:Z

    invoke-static {v11}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v11}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v4

    if-nez v4, :cond_7

    const v4, 0x7f0a03ec

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {v10}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v4

    const-string v6, "getBehavior(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v4, v5}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    iput-boolean v0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v0, v4, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    const v4, 0x7f0a01c3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    invoke-direct {v5, v10, v0}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v4, 0x7f0a084c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0a03a0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->getTitleView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_9

    const v5, 0x7f060216

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lll/b;

    new-instance v7, Landroidx/graphics/a;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v1, v2}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroidx/appfunctions/e;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v1, v2}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Landroidx/appfunctions/e;

    const/16 v13, 0xd

    invoke-direct {v9, v13, v10, v1}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v3, v7, v8, v9}, Lll/b;-><init>(Ljava/util/ArrayList;Lgv/p;Lgv/l;Landroidx/appfunctions/e;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v9, v1, Lii/i1;->F0:Lwv/d;

    if-eqz v9, :cond_a

    new-instance v0, Lii/a1;

    const/4 v8, 0x0

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v8}, Lii/a1;-><init>(Lii/i1;Lei/i;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Lll/b;Lmiuix/miuixbasewidget/widget/EmptyStateView;Ljava/lang/String;Lwu/e;)V

    invoke-static {v9, v12, v12, v0, v15}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_3

    :cond_a
    move-object v3, v4

    :goto_3
    iput-object v10, v1, Lii/i1;->k0:Ltx/n;

    invoke-virtual {v10}, Ltx/n;->i()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v3, v2, v4, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v4, "getDecorView(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lii/g;

    invoke-direct {v4, v2, v3, v0, v14}, Lii/g;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, Ltx/n;->n:Ltx/l;

    :goto_4
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0085

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a080e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmiuix/appcompat/app/l;

    invoke-direct {v4, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v0, Lxh/n;->rename_speaker_dialog_title:I

    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    const/high16 v0, 0x1040000

    invoke-virtual {v4, v0, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lah/y;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, p0}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x104000a

    invoke-virtual {v4, v1, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    new-instance v1, Lii/k;

    invoke-direct {v1, v2, p1, p0}, Lii/k;-><init>(Lmiuix/androidbasewidget/widget/EditText;Ljava/lang/String;Lii/i1;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final T()V
    .locals 9

    iget-object v0, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    const-string v1, "AudioPlaybackSheet"

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lii/i1;->r0:Lrv/r1;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-nez v0, :cond_1

    const-string v0, "player released, rebuild on user play click"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lii/i1;->v(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lii/i1;->t0:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lii/i1;->t0:Z

    const/16 v1, 0x8

    if-nez v0, :cond_4

    iget-object v0, p0, Lii/i1;->d0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lii/i1;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lii/i1;->c0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget v1, Lxh/n;->playback_pause:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v0, p0, Lii/i1;->d0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lii/i1;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lii/i1;->c0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget v1, Lxh/n;->playback_play:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v3, p0, Lii/i1;->u0:Z

    if-eqz v3, :cond_9

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mp.pause() failed: "

    invoke-static {v3, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v2, p0, Lii/i1;->u0:Z

    iput-boolean v2, p0, Lii/i1;->A0:Z

    invoke-virtual {p0}, Lii/i1;->a()V

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object v1, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_9
    iget-boolean v3, p0, Lii/i1;->v0:Z

    if-eqz v3, :cond_b

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "seekTo(0) before replay failed: "

    invoke-static {v4, v3, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_a
    iget-object v3, p0, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lii/i1;->W(Landroid/widget/TextView;I)V

    const/4 v3, -0x1

    iput v3, p0, Lii/i1;->D0:I

    iput-boolean v2, p0, Lii/i1;->v0:Z

    :cond_b
    iget-object v3, p0, Lii/i1;->x0:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const/4 v4, 0x1

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    iget-boolean v5, p0, Lii/i1;->z0:Z

    if-eqz v5, :cond_d

    goto :goto_2

    :cond_d
    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v7, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    iget-object v7, p0, Lii/i1;->C0:Lbb/d;

    iget-object v8, p0, Lii/i1;->K:Landroid/os/Handler;

    invoke-virtual {v5, v7, v8}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v5

    iput-object v5, p0, Lii/i1;->y0:Landroid/media/AudioFocusRequest;

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v3

    const-string v5, "requestAudioFocus: result="

    invoke-static {v3, v5, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v3, v4, :cond_f

    if-eq v3, v6, :cond_e

    iput-boolean v2, p0, Lii/i1;->z0:Z

    iput-boolean v2, p0, Lii/i1;->B0:Z

    const-string p0, "requestAudioFocus failed, playback not started"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iput-boolean v2, p0, Lii/i1;->z0:Z

    iput-boolean v4, p0, Lii/i1;->B0:Z

    goto :goto_2

    :cond_f
    iput-boolean v4, p0, Lii/i1;->z0:Z

    iput-boolean v2, p0, Lii/i1;->B0:Z

    :goto_2
    iget-boolean v3, p0, Lii/i1;->B0:Z

    if-eqz v3, :cond_10

    const-string p0, "playback delayed waiting for audio focus grant"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0, v0}, Lii/i1;->l(Landroid/media/MediaPlayer;)V

    iput-boolean v4, p0, Lii/i1;->u0:Z

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    iget-object v3, p0, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lii/i1;->e:Lcom/miui/notes/core/event/AppEventBus;

    if-eqz v0, :cond_11

    new-instance v3, Llg/a0;

    sget-object v4, Llg/b0;->b:Llg/b0;

    invoke-direct {v3, v4}, Llg/a0;-><init>(Llg/b0;)V

    invoke-virtual {v0, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v3, "mp.start() failed"

    invoke-static {v1, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lii/i1;->p0:Ljava/lang/String;

    iget-object v3, p0, Lii/i1;->o0:Ljava/lang/String;

    const-string/jumbo v4, "start"

    invoke-static {v1, v3, v4, v0}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lii/i1;->u0:Z

    invoke-virtual {p0}, Lii/i1;->a()V

    :cond_11
    :goto_3
    invoke-virtual {p0}, Lii/i1;->X()V

    return-void
.end method

.method public final U()V
    .locals 3

    iget-boolean v0, p0, Lii/i1;->Y0:Z

    const-string v1, "AudioPlaybackSheet"

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lii/i1;->b1:Lii/q;

    invoke-interface {v0, v2}, Lcom/android/noteasr/INoteAsrService;->unregisterCallback(Lcom/android/noteasr/INoteAsrServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to unregister ASR callback"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lii/i1;->Z0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lii/i1;->Y0:Z

    if-eqz v0, :cond_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    iget-object v2, p0, Lii/i1;->a1:Lii/r;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "unbindAsrService: service already forgotten by framework (likely activity destroyed), "

    invoke-static {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->Z0:Z

    iput-boolean v0, p0, Lii/i1;->Y0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    return-void
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt2/p;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lii/i1;->W:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lii/i1;->N0:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 4

    iget-boolean v0, p0, Lii/i1;->u0:Z

    iget-object v1, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lii/i1;->d0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lii/i1;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lii/i1;->c0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    sget v2, Lxh/n;->playback_pause:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lii/i1;->d0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lii/i1;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lii/i1;->c0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    sget v2, Lxh/n;->playback_play:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lii/i1;->y()V

    return-void
.end method

.method public final Y()V
    .locals 6

    iget v0, p0, Lii/i1;->M0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lii/i1;->K0:Z

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lii/i1;->L0:Z

    :goto_1
    if-eqz v3, :cond_2

    const v3, 0x7f080273

    goto :goto_2

    :cond_2
    const v3, 0x7f080272

    :goto_2
    iget-object v4, p0, Lii/i1;->S:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    :goto_3
    move v0, v1

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lii/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lii/z1;->x0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_4
    if-ne v0, v2, :cond_9

    :goto_5
    move v1, v2

    goto :goto_6

    :cond_7
    const-string p0, "rvContent"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lii/f2;->D0()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v0, p0, Lii/i1;->S:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object p0, p0, Lii/i1;->S:Landroid/widget/ImageView;

    if-eqz p0, :cond_c

    if-eqz v1, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    const v0, 0x3e99999a    # 0.3f

    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    return-void
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->B0:Z

    iput-boolean v0, p0, Lii/i1;->A0:Z

    iget-boolean v1, p0, Lii/i1;->z0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lii/i1;->y0:Landroid/media/AudioFocusRequest;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lii/i1;->x0:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lii/i1;->y0:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_2
    iput-boolean v0, p0, Lii/i1;->z0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lii/i1;->y0:Landroid/media/AudioFocusRequest;

    const-string p0, "AudioPlaybackSheet"

    const-string v0, "abandonAudioFocus"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lii/i1;->N:Landroid/view/View;

    if-eqz v0, :cond_7

    const v1, 0x7f0a0203

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {p0}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lx0/v1;->a:Lx0/s1;

    const/16 v2, 0x207

    invoke-virtual {p0, v2}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    const-string v2, "getInsets(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lp0/b;->d:I

    :cond_6
    :goto_1
    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p0, v3, :cond_7

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lii/i1;->i0:Landroid/view/View;

    iget-object v2, p0, Lii/i1;->j0:Landroid/view/View;

    iget-object v3, p0, Lii/i1;->N:Landroid/view/View;

    if-eqz v3, :cond_0

    const v4, 0x7f0a01ce

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    filled-new-array {v1, v2, v3}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v3, Lai/t;->a:Lai/t;

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    const/high16 v5, 0x42800000    # 64.0f

    mul-float/2addr v5, v0

    const/high16 v6, 0x59000000

    invoke-virtual {v3, v2, v4, v5, v6}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lii/i1;->d1:[Z

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x4

    new-array v4, v3, [Z

    iput-object v4, p0, Lii/i1;->d1:[Z

    const/4 v5, 0x0

    move-object v7, v2

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v9

    aput-boolean v9, v4, v6

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast v7, Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v1;-><init>(FI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final l(Landroid/media/MediaPlayer;)V
    .locals 2

    iget v0, p0, Lii/i1;->w0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    sget-object v1, Lii/i1;->j1:[F

    iget p0, p0, Lii/i1;->w0:I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final m(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->cd_playback_speed_int:I

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->cd_playback_speed_float:I

    float-to-int v2, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lii/i1;->N:Landroid/view/View;

    if-eqz p0, :cond_1

    const v0, 0x7f0a01ce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final n(Lmiuix/miuixbasewidget/widget/FilterSortView;)V
    .locals 6

    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f080864

    goto :goto_1

    :cond_1
    const v2, 0x7f080865

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    if-ge v2, v4, :cond_3

    move v2, v4

    :cond_3
    const v5, 0x7f0601f5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p1, v2, v5, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->p(IIZ)V

    if-eqz v1, :cond_4

    const v1, 0x7f08085f

    goto :goto_3

    :cond_4
    const v1, 0x7f080860

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lii/i1;->U:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eq v4, v5, :cond_5

    iget-object v5, p0, Lii/i1;->V:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eq v4, v5, :cond_5

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    const p1, 0x7f060cbc

    invoke-static {v0, p1}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lii/i1;->U:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object p0, p0, Lii/i1;->V:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    return-void
.end method

.method public final o(Ljava/lang/Boolean;Z)V
    .locals 9

    const-string v0, "AudioPlaybackSheet"

    iget-boolean v1, p0, Lii/i1;->J:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lii/i1;->J:Z

    iput-boolean v1, p0, Lii/i1;->G0:Z

    iget-object v1, p0, Lii/i1;->L:Lan/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/activity/s;->remove()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lii/i1;->L:Lan/r;

    iget-object v2, p0, Lii/i1;->M:Lc/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lc/f;->b()V

    :cond_2
    iput-object v1, p0, Lii/i1;->M:Lc/f;

    iget-object v2, p0, Lii/i1;->I0:Lb8/a;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lb8/a;->e:Ljava/lang/Object;

    check-cast v3, Ltx/n;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ltx/n;->a()V

    :cond_3
    iput-object v1, v2, Lb8/a;->e:Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Lii/i1;->I0:Lb8/a;

    iget-object v2, p0, Lii/i1;->i0:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v4, p0, Lii/i1;->d1:[Z

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    array-length v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v7, v2, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    aget-boolean v8, v4, v6

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast v2, Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iput-object v1, p0, Lii/i1;->d1:[Z

    :cond_7
    :goto_1
    iput-object v1, p0, Lii/i1;->N:Landroid/view/View;

    invoke-virtual {p0}, Lii/i1;->U()V

    :try_start_0
    iget-boolean v2, p0, Lii/i1;->v0:Z

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cleanupAfterDismiss: currentPosition failed: "

    invoke-static {v4, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    move v2, v3

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_a
    iget-boolean p1, p0, Lii/i1;->u0:Z

    :goto_4
    iget-object v4, p0, Lii/i1;->r0:Lrv/r1;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v1, p0, Lii/i1;->r0:Lrv/r1;

    const/4 v4, -0x1

    iput v4, p0, Lii/i1;->s0:I

    iput-boolean v3, p0, Lii/i1;->t0:Z

    invoke-virtual {p0}, Lii/i1;->a()V

    invoke-virtual {p0}, Lii/i1;->H()V

    if-eqz p2, :cond_c

    :try_start_1
    iget-object p2, p0, Lii/i1;->q:Lgv/p;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    const-string p2, "onDismiss callback failed"

    invoke-static {v0, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    iget-object p1, p0, Lii/i1;->K:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lii/i1;->Q0:Z

    iget-object p1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lrv/a0;->g(Lrv/y;)V

    :cond_d
    iput-object v1, p0, Lii/i1;->F0:Lwv/d;

    invoke-virtual {p0}, Lii/i1;->p()V

    iput-object v1, p0, Lii/i1;->I:Ltx/n;

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lt2/p;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :cond_0
    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "f0"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v2

    const-string v3, "f1"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v3

    if-nez v2, :cond_1

    if-eqz v3, :cond_4

    :cond_1
    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0}, Landroidx/fragment/app/a;->k(ZZ)I

    :cond_4
    iput-object v1, p0, Lii/i1;->E0:Lii/v1;

    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lii/i1;->R0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lii/i1;->T0:Ljava/lang/Integer;

    iput-object v1, p0, Lii/i1;->S0:Ljava/util/List;

    iget-object v2, p0, Lii/i1;->Q:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lii/i1;->U0:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lii/i1;->Z:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v3, 0x7f0804c2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v2, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget v4, Lxh/n;->cd_btn_close:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    new-instance v3, Lii/f;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lii/f;-><init>(Lii/i1;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;->setMode(I)V

    :cond_5
    iget-object v2, p0, Lii/i1;->S:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lii/i1;->N:Landroid/view/View;

    if-eqz v2, :cond_7

    const v3, 0x7f0a0961

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lt2/p;->setUserInputEnabled(Z)V

    :cond_8
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    instance-of v3, v0, Lll/p;

    if-eqz v3, :cond_a

    check-cast v0, Lll/p;

    goto :goto_0

    :cond_a
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    iget-object v3, v0, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    iput-object v1, v0, Lll/p;->f:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v0, Lll/p;->e:I

    iget-object v1, v0, Lll/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lll/p;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lll/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lll/p;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {p0, v2}, Lii/f2;->A0(Z)V

    :cond_c
    return-void

    :cond_d
    const-string p0, "rvTranscript"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_1
    return-void
.end method

.method public final r()Lii/z1;
    .locals 1

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "f0"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Lii/z1;

    if-eqz v0, :cond_0

    check-cast p0, Lii/z1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Lii/f2;
    .locals 1

    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "f1"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object p0

    instance-of v0, p0, Lii/f2;

    if-eqz v0, :cond_0

    check-cast p0, Lii/f2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Lei/i;
    .locals 0

    iget-object p0, p0, Lii/i1;->m0:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei/i;

    return-object p0
.end method

.method public final v(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lii/i1;->r0:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lii/i1;->r0:Lrv/r1;

    invoke-virtual {p0}, Lii/i1;->H()V

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lii/i1;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lii/i1;->p0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lii/i1;->o:I

    :goto_0
    iput p1, p0, Lii/i1;->s0:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lii/i1;->p:Z

    :goto_1
    iput-boolean p1, p0, Lii/i1;->t0:Z

    iget-object p1, p0, Lii/i1;->F0:Lwv/d;

    if-nez p1, :cond_3

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lwv/p;->a:Lsv/d;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->F0:Lwv/d;

    :cond_3
    new-instance p2, Lii/u;

    invoke-direct {p2, p0, v1}, Lii/u;-><init>(Lii/i1;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Lii/i1;->r0:Lrv/r1;

    return-void

    :cond_4
    const-string p1, "Audio file not found: "

    const-string p2, "AudioPlaybackSheet"

    invoke-static {p1, v2, p2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lii/i1;->p0:Ljava/lang/String;

    iget-object p0, p0, Lii/i1;->o0:Ljava/lang/String;

    const-string p2, "precheck"

    const-string/jumbo v0, "source_not_exist"

    invoke-static {p1, p0, p2, v0}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {p0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "isXiaomiAccountLoggedIn: \u68c0\u67e5\u5c0f\u7c73\u8d26\u53f7\u5931\u8d25: "

    const-string v1, "AudioPlaybackSheet"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 4

    iget-wide v0, p0, Lii/i1;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lii/i1;->F0:Lwv/d;

    if-eqz v0, :cond_0

    new-instance v1, Lii/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lii/y;-><init>(Lii/i1;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 8

    iget-object v2, p0, Lii/i1;->H:Loj/f2;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v3, p0, Lii/i1;->u0:Z

    iget-boolean v4, p0, Lii/i1;->h1:Z

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, p0, Lii/i1;->g1:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x12c

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    :goto_0
    return-void

    :cond_2
    :goto_1
    iput-wide v0, p0, Lii/i1;->g1:J

    iput-boolean v3, p0, Lii/i1;->h1:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v1

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "notifyPlayStateChanged: currentPosition failed: "

    const-string v5, "AudioPlaybackSheet"

    invoke-static {v4, v0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    iget-object v6, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v0, Lbn/e1;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lbn/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z()V
    .locals 10

    iget-boolean v0, p0, Lii/i1;->G0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lii/i1;->N:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lii/i1;->I:Ltx/n;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const v1, 0x7f0a03ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-static {v3}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x8

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const v3, 0x7f060cbb

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_6

    const v4, 0x7f0601ec

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget-object v1, p0, Lii/i1;->Q:Landroid/widget/TextView;

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_7

    const v4, 0x7f060d2b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v4, 0x7f0804c2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-boolean v1, p0, Lii/i1;->R0:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lii/i1;->P:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    sget v4, Lxh/n;->cd_btn_close:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {p0}, Lii/i1;->Y()V

    iget-object v1, p0, Lii/i1;->R:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    const v4, 0x7f08048a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const v1, 0x7f0a036a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_b

    const v4, 0x7f080b92

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v1, p0, Lii/i1;->T:Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-eqz v1, :cond_c

    invoke-virtual {p0, v1}, Lii/i1;->n(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    :cond_c
    iget v1, p0, Lii/i1;->M0:I

    invoke-virtual {p0, v1}, Lii/i1;->P(I)V

    iget-object v1, p0, Lii/i1;->W:Landroid/widget/TextView;

    const v4, 0x7f060d2c

    if-eqz v1, :cond_d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v1, p0, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_e

    const v6, 0x7f0805c6

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v1, p0, Lii/i1;->a0:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v1, p0, Lii/i1;->b0:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v1, p0, Lii/i1;->i0:Landroid/view/View;

    iget-object v3, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_11

    const v6, 0x7f080231

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {p0}, Lii/i1;->k()V

    iget-object v1, p0, Lii/i1;->e0:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    const v6, 0x7f0804c4

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    iget-object v1, p0, Lii/i1;->d0:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    const v6, 0x7f0804c5

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    const v1, 0x7f0a01c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_14

    const v6, 0x7f0804c6

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    const v1, 0x7f0a01df

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    const v6, 0x7f0804c3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    iget-object v1, p0, Lii/i1;->j0:Landroid/view/View;

    const v6, 0x7f080230

    if-eqz v1, :cond_16

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v1, p0, Lii/i1;->j0:Landroid/view/View;

    instance-of v7, v1, Landroid/view/ViewGroup;

    if-eqz v7, :cond_17

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_17
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    instance-of v7, v1, Landroid/widget/ImageView;

    if-eqz v7, :cond_18

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_4

    :cond_18
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_19

    const v7, 0x7f0804c1

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_19
    const v1, 0x7f0a01ce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    iget-object v0, p0, Lii/i1;->h0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lii/i1;->i1:[I

    iget v3, p0, Lii/i1;->w0:I

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1b
    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v1, 0x7f0a0951

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_5

    :cond_1c
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n2;->a()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_1e
    :goto_6
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    const v1, 0x7f0a00db

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_7

    :cond_1f
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_20

    goto :goto_8

    :cond_20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n2;->a()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_21
    :goto_8
    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const v1, 0x7f060d2e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f060d2d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object v6

    const v7, 0x7f080232

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_25

    const v8, 0x7f0a0957

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_22

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    const v8, 0x7f0a0950

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_23

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_23
    const v8, 0x7f0a094e

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_24

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    :cond_24
    const v8, 0x7f0a0955

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_25

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const-string/jumbo v9, "valueOf(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0a0939

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9, v1, v8}, Lii/i1;->C(Landroid/view/ViewGroup;ILandroid/content/res/ColorStateList;)V

    const v9, 0x7f0a093b

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9, v1, v8}, Lii/i1;->C(Landroid/view/ViewGroup;ILandroid/content/res/ColorStateList;)V

    const v9, 0x7f0a03a6

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9, v1, v8}, Lii/i1;->C(Landroid/view/ViewGroup;ILandroid/content/res/ColorStateList;)V

    const v1, 0x7f0a06b7

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_26
    const v1, 0x7f0a01f4

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    const v1, 0x7f0a01e8

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    iget-object v0, p0, Lii/i1;->I0:Lb8/a;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lb8/a;->e:Ljava/lang/Object;

    check-cast v1, Ltx/n;

    if-nez v1, :cond_29

    goto :goto_9

    :cond_29
    iput-object v5, v1, Ltx/n;->n:Ltx/l;

    invoke-virtual {v1}, Ltx/n;->a()V

    iput-object v5, v0, Lb8/a;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lb8/a;->v()V

    :cond_2a
    :goto_9
    iget-object v0, p0, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iget v1, p0, Lii/i1;->l0:I

    if-eq v0, v1, :cond_2b

    iput v0, p0, Lii/i1;->l0:I

    iget-object v0, p0, Lii/i1;->k0:Ltx/n;

    if-eqz v0, :cond_2c

    iput-object v5, v0, Ltx/n;->n:Ltx/l;

    iput-boolean v2, v0, Ltx/n;->l:Z

    invoke-virtual {v0}, Ltx/n;->a()V

    iput-object v5, p0, Lii/i1;->k0:Ltx/n;

    iget-object v0, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v1, Lii/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_2b
    invoke-virtual {p0}, Lii/i1;->D()V

    :cond_2c
    :goto_a
    invoke-virtual {p0}, Lii/i1;->j()V

    return-void
.end method
