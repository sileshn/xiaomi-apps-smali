.class public final LC1/k;
.super Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;
.source "SourceFile"


# instance fields
.field public final a:LC1/j;

.field public final b:LC1/d;

.field public final c:LC1/i;

.field public final d:LC1/g;

.field public final e:LC1/f;

.field public final f:LC1/b;

.field public final g:LC1/e;

.field public final h:LC1/c;

.field public final i:LC1/h;

.field public final j:LC1/b;

.field public final k:LC1/d;

.field public l:Ljava/lang/String;

.field public m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

.field public n:Lk1/a;

.field public o:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

.field public p:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string v0, "AsrStateMachine"

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;-><init>(Ljava/lang/String;)V

    new-instance v0, LC1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LC1/c;-><init>(LC1/k;I)V

    new-instance v1, LC1/j;

    invoke-direct {v1, p0}, LC1/j;-><init>(LC1/k;)V

    iput-object v1, p0, LC1/k;->a:LC1/j;

    new-instance v2, LC1/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LC1/d;-><init>(LC1/k;I)V

    iput-object v2, p0, LC1/k;->b:LC1/d;

    new-instance v3, LC1/i;

    invoke-direct {v3, p0}, LC1/i;-><init>(LC1/k;)V

    iput-object v3, p0, LC1/k;->c:LC1/i;

    new-instance v4, LC1/g;

    invoke-direct {v4, p0}, LC1/g;-><init>(LC1/k;)V

    iput-object v4, p0, LC1/k;->d:LC1/g;

    new-instance v5, LC1/f;

    invoke-direct {v5, p0}, LC1/f;-><init>(LC1/k;)V

    iput-object v5, p0, LC1/k;->e:LC1/f;

    new-instance v6, LC1/b;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, LC1/b;-><init>(LC1/k;I)V

    iput-object v6, p0, LC1/k;->f:LC1/b;

    new-instance v7, LC1/e;

    invoke-direct {v7, p0}, LC1/e;-><init>(LC1/k;)V

    iput-object v7, p0, LC1/k;->g:LC1/e;

    new-instance v8, LC1/c;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, LC1/c;-><init>(LC1/k;I)V

    iput-object v8, p0, LC1/k;->h:LC1/c;

    new-instance v9, LC1/h;

    invoke-direct {v9, p0}, LC1/h;-><init>(LC1/k;)V

    iput-object v9, p0, LC1/k;->i:LC1/h;

    new-instance v10, LC1/b;

    const/4 v11, 0x1

    invoke-direct {v10, p0, v11}, LC1/b;-><init>(LC1/k;I)V

    iput-object v10, p0, LC1/k;->j:LC1/b;

    new-instance v11, LC1/d;

    const/4 v12, 0x1

    invoke-direct {v11, p0, v12}, LC1/d;-><init>(LC1/k;I)V

    iput-object v11, p0, LC1/k;->k:LC1/d;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v4}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v5}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v6}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v7}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v8}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v9}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v10}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v11}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->setInitialState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    return-void
.end method

.method public static a(LC1/k;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v1, p0, LC1/k;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->getPolishStatusWithSha1(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    move-result-object v0

    iput-object v0, p0, LC1/k;->o:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iget-object p0, p0, LC1/k;->l:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/soundrecorder/database/b;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->setRecognizeResult(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static b(LC1/k;)Z
    .locals 1

    iget-object p0, p0, LC1/k;->n:Lk1/a;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:AsrStateMachine"

    const-string v0, "mViewController is null,skip operation"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
