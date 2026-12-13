.class public final synthetic Lcom/android/soundrecorder/viewmodels/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/viewmodels/b;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/viewmodels/b;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/viewmodels/a;->a:Lcom/android/soundrecorder/viewmodels/b;

    iput-object p2, p0, Lcom/android/soundrecorder/viewmodels/a;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/android/soundrecorder/viewmodels/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/soundrecorder/viewmodels/a;->d:Ljava/io/File;

    iput-object p5, p0, Lcom/android/soundrecorder/viewmodels/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/soundrecorder/viewmodels/a;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/android/soundrecorder/viewmodels/a;->g:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lcom/android/soundrecorder/viewmodels/a;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/soundrecorder/viewmodels/a;->d:Ljava/io/File;

    iget-object v2, p0, Lcom/android/soundrecorder/viewmodels/a;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/soundrecorder/viewmodels/a;->f:Ljava/lang/String;

    iget-wide v5, p0, Lcom/android/soundrecorder/viewmodels/a;->g:J

    check-cast p1, Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/android/soundrecorder/viewmodels/a;->a:Lcom/android/soundrecorder/viewmodels/b;

    iget-object v13, v7, Lcom/android/soundrecorder/viewmodels/b;->d:Landroidx/lifecycle/E;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/android/soundrecorder/viewmodels/a;->c:Ljava/lang/String;

    const-string p0, "SoundRecorder:XiaoAiViewModel"

    if-nez v0, :cond_0

    :try_start_1
    const-string p1, "subscribe, Context is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Context is null"

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, p0}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "subscribe, pdf write fail"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1203b8

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/32 v11, 0xf00000

    cmp-long p1, v8, v11

    if-lez p1, :cond_2

    const-string p1, "subscribe, pdf size bigger than 15m"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1203b9

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;->DOCUMENT_TRANSLATE:Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;

    invoke-virtual {p0}, Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;->getCode()I

    move-result p0

    invoke-static {v0, v2, v3, v1, p0}, Lcom/android/soundrecorder/viewmodels/b;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v4, v7

    move-object v7, v10

    invoke-virtual/range {v4 .. v9}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, p1}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    throw p0
.end method
