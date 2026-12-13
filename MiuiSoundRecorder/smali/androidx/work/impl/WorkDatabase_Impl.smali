.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public volatile l:Landroidx/work/impl/model/j;

.field public volatile m:LC/j;

.field public volatile n:LC/j;

.field public volatile o:Lcom/android/soundrecorder/I0;

.field public volatile p:LC/j;

.field public volatile q:Lu0/g;

.field public volatile r:LC/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lc0/e;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lc0/e;

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lc0/e;-><init>(Lc0/i;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Lc0/a;)Lg0/b;
    .locals 4

    new-instance v0, LC/d;

    new-instance v1, Lmiuix/appcompat/widget/B;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, LC/d;-><init>(Lc0/a;Lmiuix/appcompat/widget/B;)V

    iget-object p0, p1, Lc0/a;->b:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v1, LR1/c;

    iget-object v2, p1, Lc0/a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, LR1/c;-><init>(Landroid/content/Context;Ljava/lang/String;LC/d;Z)V

    iget-object p0, p1, Lc0/a;->a:Lg0/a;

    invoke-interface {p0, v1}, Lg0/a;->c(LR1/c;)Lg0/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null context to create the configuration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()LC/j;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:LC/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:LC/j;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:LC/j;

    if-nez v0, :cond_1

    new-instance v0, LC/j;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LC/j;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:LC/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:LC/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()LC/j;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LC/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LC/j;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LC/j;

    if-nez v0, :cond_1

    new-instance v0, LC/j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, LC/j;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LC/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LC/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()Lcom/android/soundrecorder/I0;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lcom/android/soundrecorder/I0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lcom/android/soundrecorder/I0;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lcom/android/soundrecorder/I0;

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/soundrecorder/I0;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/I0;-><init>(Lc0/i;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lcom/android/soundrecorder/I0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lcom/android/soundrecorder/I0;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()LC/j;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LC/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LC/j;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LC/j;

    if-nez v0, :cond_1

    new-instance v0, LC/j;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LC/j;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LC/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LC/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()Lu0/g;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lu0/g;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lu0/g;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lu0/g;

    if-nez v0, :cond_1

    new-instance v0, Lu0/g;

    invoke-direct {v0, p0}, Lu0/g;-><init>(Lc0/i;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lu0/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lu0/g;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n()Landroidx/work/impl/model/j;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Landroidx/work/impl/model/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Landroidx/work/impl/model/j;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Landroidx/work/impl/model/j;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/work/impl/model/j;

    invoke-direct {v0, p0}, Landroidx/work/impl/model/j;-><init>(Lc0/i;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Landroidx/work/impl/model/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Landroidx/work/impl/model/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()LC/j;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:LC/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:LC/j;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:LC/j;

    if-nez v0, :cond_1

    new-instance v0, LC/j;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, LC/j;-><init>(Lc0/i;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:LC/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:LC/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
