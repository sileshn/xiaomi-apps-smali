.class public final synthetic LP1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/viewmodels/b;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/soundrecorder/RecordFileInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/viewmodels/b;Ljava/io/File;Ljava/lang/String;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/d;->a:Lcom/android/soundrecorder/viewmodels/b;

    iput-object p2, p0, LP1/d;->b:Ljava/io/File;

    iput-object p3, p0, LP1/d;->c:Ljava/lang/String;

    iput-object p4, p0, LP1/d;->d:Lcom/android/soundrecorder/RecordFileInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LP1/d;->b:Ljava/io/File;

    iget-object v4, p0, LP1/d;->c:Ljava/lang/String;

    iget-object v1, p0, LP1/d;->d:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object p0, p0, LP1/d;->a:Lcom/android/soundrecorder/viewmodels/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:XiaoAiViewModel"

    :try_start_0
    const-string v3, "Observable start"

    invoke-static {v2, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, Ll3/d;->s(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "\u5199\u5165pdf\u6587\u4ef6\u5931\u8d25"

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    const-string v5, "\u5199\u5165pdf\u6587\u4ef6\u5931\u8d25"

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method
