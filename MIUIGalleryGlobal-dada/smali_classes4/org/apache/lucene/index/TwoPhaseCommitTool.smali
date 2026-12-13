.class public final Lorg/apache/lucene/index/TwoPhaseCommitTool;
.super Ljava/lang/Object;
.source "TwoPhaseCommitTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/TwoPhaseCommitTool$CommitFailException;,
        Lorg/apache/lucene/index/TwoPhaseCommitTool$PrepareCommitFailException;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs execute([Lorg/apache/lucene/index/TwoPhaseCommit;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/TwoPhaseCommitTool$PrepareCommitFailException;,
            Lorg/apache/lucene/index/TwoPhaseCommitTool$CommitFailException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 99
    :goto_0
    :try_start_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 100
    aget-object v1, p0, v2

    if-eqz v1, :cond_0

    .line 102
    invoke-interface {v1}, Lorg/apache/lucene/index/TwoPhaseCommit;->prepareCommit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 114
    :cond_1
    :goto_2
    :try_start_1
    array-length v2, p0

    if-ge v0, v2, :cond_3

    .line 115
    aget-object v1, p0, v0

    if-eqz v1, :cond_2

    .line 117
    invoke-interface {v1}, Lorg/apache/lucene/index/TwoPhaseCommit;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void

    .line 123
    :goto_4
    invoke-static {p0}, Lorg/apache/lucene/index/TwoPhaseCommitTool;->rollback([Lorg/apache/lucene/index/TwoPhaseCommit;)V

    .line 124
    new-instance p0, Lorg/apache/lucene/index/TwoPhaseCommitTool$CommitFailException;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/TwoPhaseCommitTool$CommitFailException;-><init>(Ljava/lang/Throwable;Lorg/apache/lucene/index/TwoPhaseCommit;)V

    throw p0

    .line 108
    :goto_5
    invoke-static {p0}, Lorg/apache/lucene/index/TwoPhaseCommitTool;->rollback([Lorg/apache/lucene/index/TwoPhaseCommit;)V

    .line 109
    new-instance p0, Lorg/apache/lucene/index/TwoPhaseCommitTool$PrepareCommitFailException;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/TwoPhaseCommitTool$PrepareCommitFailException;-><init>(Ljava/lang/Throwable;Lorg/apache/lucene/index/TwoPhaseCommit;)V

    throw p0
.end method

.method private static varargs rollback([Lorg/apache/lucene/index/TwoPhaseCommit;)V
    .locals 3

    .line 62
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 67
    :try_start_0
    invoke-interface {v2}, Lorg/apache/lucene/index/TwoPhaseCommit;->rollback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
