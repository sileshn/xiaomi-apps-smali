.class public final Lcom/miui/pad/feature/notes/multihandwrite/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lcom/miui/pad/feature/notes/multihandwrite/p1;


# instance fields
.field public final a:Lcom/miui/pad/feature/notes/multihandwrite/b;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Lcom/miui/pad/feature/notes/multihandwrite/b;

.field public d:Lcom/miui/pad/feature/notes/multihandwrite/b;

.field public e:Lcom/miui/pad/feature/notes/multihandwrite/b;

.field public f:Lbi/y0;

.field public g:Lcom/miui/notes/speech/b;

.field public h:Lbi/m;

.field public i:Ldb/c;

.field public j:Lll/e1;

.field public final k:Lc/d;

.field public final l:Lwi/t;

.field public m:Z

.field public n:Z

.field public volatile o:Ljava/lang/String;

.field public p:Lrv/r1;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/p1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/p1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->r:Lcom/miui/pad/feature/notes/multihandwrite/p1;

    return-void
.end method

.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/pad/feature/notes/multihandwrite/b;Lcom/miui/pad/feature/notes/multihandwrite/b;Lcom/miui/pad/feature/notes/multihandwrite/b;Lcom/miui/pad/feature/notes/multihandwrite/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->a:Lcom/miui/pad/feature/notes/multihandwrite/b;

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->d:Lcom/miui/pad/feature/notes/multihandwrite/b;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->e:Lcom/miui/pad/feature/notes/multihandwrite/b;

    new-instance p2, Landroidx/fragment/app/i1;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance p3, Lac/r0;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p4}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p2

    const-string p3, "registerForActivityResult(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->k:Lc/d;

    new-instance p2, Lwi/t;

    invoke-direct {p2, p1}, Lwi/t;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "\u63d2\u5165\u97f3\u9891\u5143\u7d20: "

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    const-string v2, "HandWriteRecordManager"

    if-nez v1, :cond_0

    const-string p0, "insertAudioElement: Fragment \u5df2\u56de\u6536"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c:Lcom/miui/pad/feature/notes/multihandwrite/b;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "currentItemView \u4e3a\u7a7a"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v3, v1, Lvc/o;->d0:Lrc/g;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    const-string p0, "Model \u7c7b\u578b\u4e0d\u6b63\u786e"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    invoke-static {v6, v5, v4}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    invoke-static {v3, p1, v4}, Lfb/c;->e(Lrc/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lh30/d;->C:Ln30/y0;

    iput-boolean v6, v0, Li30/a;->f:Z

    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p1, v0}, Lh30/d;->t(Lh30/c;)V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result p0

    invoke-virtual {v3, p0}, Lrc/g;->t0(I)V

    const-string/jumbo p0, "\u97f3\u9891\u5143\u7d20\u63d2\u5165\u6210\u529f"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    :goto_1
    const-string p0, "handWritingView \u4e3a\u7a7a"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u63d2\u5165\u97f3\u9891\u5143\u7d20\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/e0;

    instance-of v1, v0, Lbi/d0;

    if-eqz v1, :cond_1

    check-cast v0, Lbi/d0;

    iget-object v0, v0, Lbi/d0;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lbi/c0;

    if-eqz v1, :cond_2

    check-cast v0, Lbi/c0;

    iget-object v0, v0, Lbi/c0;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    sget-object v1, Lbi/b0;->a:Lbi/b0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ldb/c;->b()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->h:Lbi/m;

    if-nez v6, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lll/e1;->N()V

    return-void

    :cond_4
    new-instance v5, Lcom/miui/notes/ai/utils/i;

    const/16 v1, 0xa

    invoke-direct {v5, v1}, Lcom/miui/notes/ai/utils/i;-><init>(I)V

    iget-object v4, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g:Lcom/miui/notes/speech/b;

    if-nez v4, :cond_5

    const-string v1, "HandWriteRecordManager"

    const-string/jumbo v2, "showRecordingBottomSheet: speechRecognitionManager \u672a\u521d\u59cb\u5316"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    return-void

    :cond_5
    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/m1;

    const/4 v1, 0x4

    invoke-direct {v8, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/m1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/m1;

    const/4 v1, 0x5

    invoke-direct {v9, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/m1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    new-instance v10, Lcom/miui/notes/ai/intl/b;

    const/16 v1, 0xc

    invoke-direct {v10, v1}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v11, Lcom/miui/pad/feature/notes/multihandwrite/k1;

    const/4 v1, 0x3

    invoke-direct {v11, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    new-instance v12, Lcom/miui/pad/feature/notes/multihandwrite/j1;

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/j1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-direct {v13, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    invoke-virtual {v7}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    move-wide v14, v1

    goto :goto_2

    :cond_6
    const-wide/16 v1, -0x1

    goto :goto_1

    :goto_2
    iget-boolean v1, v7, Lbi/y0;->N:Z

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/k1;

    move/from16 v25, v1

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    move-object/from16 v27, v2

    new-instance v2, Lll/e1;

    const/16 v29, 0x0

    const v30, 0x6bbf000

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v30}, Lll/e1;-><init>(Landroidx/fragment/app/r0;Lcom/miui/notes/speech/b;Lll/g1;Lbi/m;Lbi/y0;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/t;Lgv/l;JZLgv/l;Lml/a;Lgv/l;ZJLgv/a;Lgv/s;ZZLgv/l;Lgv/a;Lgv/l;I)V

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    invoke-virtual {v2}, Lll/e1;->N()V

    return-void
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->a:Lcom/miui/pad/feature/notes/multihandwrite/b;

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;

    move-object v3, p0

    move-wide v7, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/l1;-><init>(Landroid/content/Context;Lcom/miui/pad/feature/notes/multihandwrite/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m0;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v5}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->k:Lc/d;

    invoke-virtual {p0, v5}, Lc/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v5, Lbi/k;->j:Lbi/i;

    invoke-virtual {v5, v4}, Lbi/i;->isMicrophoneDisabledByEnterprise(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "HandWriteRecordManager"

    const-string/jumbo v0, "startRecording: \u4f01\u4e1a\u8bbe\u5907\u7ba1\u7406\u5458\u5df2\u7981\u7528\u9ea6\u514b\u98ce\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget p0, Lxh/n;->audio_permission_required:I

    invoke-static {v4, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/k1;

    invoke-direct {v4, p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    sget v5, Lwi/t;->f:I

    new-instance v5, Lvj/g;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lvj/g;-><init>(I)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object v6

    invoke-virtual {v6}, Lwi/l;->d()Z

    move-result v6

    const-string v7, "HandwriteAiCtaGate"

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object v6

    invoke-virtual {v6}, Lwi/l;->h()Z

    move-result v6

    if-nez v6, :cond_4

    const-string p0, "requestRecording: \u4e0a\u4e91\u5f00\u5173\u5173\u95ed\uff0c\u76f4\u63a5\u672c\u5730\u5f55\u97f3"

    invoke-static {v7, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object v6

    invoke-virtual {v6}, Lwi/l;->d()Z

    move-result v6

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object v8

    invoke-virtual {v8}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "ai_voice_memo_cta_reprompted"

    invoke-interface {v8, v9, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object v10

    invoke-virtual {v10}, Lwi/l;->g()Z

    move-result v10

    if-nez v6, :cond_6

    if-eqz v8, :cond_5

    sget-object v6, Lhj/i;->b:Lhj/i;

    goto :goto_1

    :cond_5
    sget-object v6, Lhj/i;->a:Lhj/i;

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_7

    sget-object v6, Lhj/i;->d:Lhj/i;

    goto :goto_1

    :cond_7
    sget-object v6, Lhj/i;->c:Lhj/i;

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "requestRecording: decision="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    if-eq v6, v1, :cond_a

    iget-object v7, p0, Lwi/t;->d:Lwi/x;

    if-eq v6, v3, :cond_9

    const/4 p0, 0x3

    if-ne v6, p0, :cond_8

    new-instance p0, Lwi/n;

    invoke-direct {p0, v4, v1}, Lwi/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V

    new-instance v1, Lwi/n;

    invoke-direct {v1, v4, v3}, Lwi/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V

    invoke-static {v7, p0, v1, v0}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    return-void

    :cond_8
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    new-instance v1, Lb10/c;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v4, v5, v3}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lwi/n;

    invoke-direct {p0, v4, v2}, Lwi/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V

    invoke-static {v7, v1, p0, v0}, Lwi/x;->c(Lwi/x;Lgv/a;Lgv/a;I)V

    return-void

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/k1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v9, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Lwi/n;

    invoke-direct {v1, v4, v0}, Lwi/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V

    new-instance v0, Lwi/n;

    const/4 v2, 0x5

    invoke-direct {v0, v4, v2}, Lwi/n;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/k1;I)V

    iget-object p0, p0, Lwi/t;->e:Lwi/c0;

    invoke-virtual {p0, v1, v0}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-void
.end method

.method public final f()V
    .locals 14

    const-string v1, "HandWriteRecordManager"

    const-string/jumbo v2, "\u505c\u6b62\u5f55\u97f3"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v7, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->setOnStopCallback(Lgv/a;)V

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->p:Lrv/r1;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v11}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v11, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->p:Lrv/r1;

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v3

    iget-object v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lbi/y0;->n()J

    move-result-wide v3

    sget-object v5, Lcom/miui/pad/feature/notes/multihandwrite/y1;->r:Lcom/miui/pad/feature/notes/multihandwrite/p1;

    invoke-virtual {v5, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/p1;->isRecordingTooShort$libLegacy_release(J)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "stopRecording: recording too short ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms < 1000ms), discard"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_3

    sget v3, Lxh/n;->long_press_recording_too_short:I

    invoke-static {v1, v3, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    invoke-virtual {v7, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancel(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {v2}, Lbi/y0;->e()V

    iput-boolean v12, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    invoke-virtual {p0, v13}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldb/c;->a()V

    :cond_4
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lll/e1;->W()V

    :cond_5
    iput-object v11, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    return-void

    :cond_6
    const/16 v3, 0xf

    invoke-static {v2, v12, v3}, Lbi/y0;->K(Lbi/y0;ZI)Lbi/z0;

    move-result-object v2

    iget-object v3, v2, Lbi/z0;->a:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/n1;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/n1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_8
    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    const-string/jumbo v2, "stopRecording: audioPath is null, cannot insert audio element"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_2
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_b
    move-object v4, v11

    :goto_3
    if-eqz v4, :cond_c

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c
    iput-boolean v12, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    invoke-virtual {p0, v13}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ldb/c;->a()V

    :cond_d
    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lll/e1;->W()V

    :cond_e
    iput-object v11, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c:Lcom/miui/pad/feature/notes/multihandwrite/b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmc/f;->getAudioButton()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    return-void
.end method
