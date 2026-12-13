.class public final LP1/b;
.super Landroidx/lifecycle/Z;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/lifecycle/E;

.field public final e:Landroidx/lifecycle/E;

.field public final f:Landroidx/lifecycle/E;

.field public final g:Landroidx/lifecycle/E;

.field public final h:Landroidx/lifecycle/E;

.field public final i:Landroidx/lifecycle/E;

.field public final j:Landroidx/lifecycle/E;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/Z;-><init>()V

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->d:Landroidx/lifecycle/E;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->e:Landroidx/lifecycle/E;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->f:Landroidx/lifecycle/E;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->g:Landroidx/lifecycle/E;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->h:Landroidx/lifecycle/E;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->i:Landroidx/lifecycle/E;

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, LP1/b;->j:Landroidx/lifecycle/E;

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/b;->k:Z

    return-void
.end method


# virtual methods
.method public final c()Landroidx/lifecycle/E;
    .locals 2

    const-string v0, "SoundRecorder:AsrStateViewModel"

    const-string v1, "getRecognizeData"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->h:Landroidx/lifecycle/E;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "removeStringTypeMap"

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->g:Landroidx/lifecycle/E;

    invoke-virtual {p0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/E;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "AsrResultMap is Not loaded, ignore this remove request:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRecognizeData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->h:Landroidx/lifecycle/E;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateCurrentAsrTask: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->d:Landroidx/lifecycle/E;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateCurrentPolishStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LP1/b;->e:Landroidx/lifecycle/E;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(I)V
    .locals 2

    const-string v0, "updateOutlineSummaryState: "

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->j:Landroidx/lifecycle/E;

    invoke-virtual {p0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->setState(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    invoke-direct {v0}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;->setState(I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/StringType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateStringTypeMap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrStateViewModel"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LP1/b;->g:Landroidx/lifecycle/E;

    invoke-virtual {p0}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/E;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AsrResultMap is Not loaded, drop this update:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
