.class public final Lbi/j;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbi/k;


# direct methods
.method public constructor <init>(Lbi/k;)V
    .locals 0

    iput-object p1, p0, Lbi/j;->a:Lbi/k;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 7

    const-string v0, "configs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbi/j;->a:Lbi/k;

    iget-boolean v0, p0, Lbi/k;->h:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-boolean v0, Lrg/a;->b:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v4}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v1, v2

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v5}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean p1, p0, Lbi/k;->i:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onRecordingConfigChanged: configSessions="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", selfSessions="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otherApp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPausedByMicInterrupt="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioInterruptMonitor"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-boolean p1, p0, Lbi/k;->i:Z

    if-nez p1, :cond_7

    const-string/jumbo p1, "\u5916\u90e8 App \u62a2\u5360\u9ea6\u514b\u98ce\uff0c\u89e6\u53d1\u5f55\u97f3\u6682\u505c"

    invoke-static {v0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lbi/k;->i:Z

    iget-object p0, p0, Lbi/k;->b:Lhi/c;

    invoke-virtual {p0}, Lhi/c;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-boolean p1, p0, Lbi/k;->i:Z

    if-eqz p1, :cond_7

    const-string/jumbo p1, "\u5916\u90e8 App \u91ca\u653e\u9ea6\u514b\u98ce\uff0c\u89e6\u53d1\u5f55\u97f3\u6062\u590d"

    invoke-static {v0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lbi/k;->i:Z

    iget-object p0, p0, Lbi/k;->c:Lhi/c;

    invoke-virtual {p0}, Lhi/c;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method
