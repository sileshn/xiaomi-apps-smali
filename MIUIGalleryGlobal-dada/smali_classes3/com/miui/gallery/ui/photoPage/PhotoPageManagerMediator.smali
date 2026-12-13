.class public Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;
.super Ljava/lang/Object;
.source "PhotoPageManagerMediator.java"


# static fields
.field public static volatile instance:Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;


# instance fields
.field public mManagers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;
    .locals 2

    .line 21
    sget-object v0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->instance:Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    if-nez v0, :cond_1

    .line 22
    const-class v0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->instance:Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    if-nez v1, :cond_0

    .line 24
    new-instance v1, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->instance:Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 28
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->instance:Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;

    return-object v0
.end method


# virtual methods
.method public dispatchLifeCircleDoExit(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 139
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 141
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onDoExit()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnConfigurationChanged(Landroid/content/res/Configuration;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 127
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 128
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 130
    :cond_2
    invoke-interface {v1, p1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnCreate(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 165
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 166
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 168
    :cond_2
    invoke-interface {v1, p1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnDestroy(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 148
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 149
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 150
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 151
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v3, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onDestroy()V

    .line 154
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 157
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnDestroyView(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 95
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onDestroyView()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnSaveInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 187
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 188
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 190
    :cond_2
    invoke-interface {v1, p1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onSaveInstanceState(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnStart(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 176
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 177
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 179
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onStart()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleOnViewInflated(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 117
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 119
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onViewInflated()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCirclePause(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 73
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onPause()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleResume(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 84
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onResume()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchLifeCircleSettleItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 105
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 106
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;

    if-nez v1, :cond_2

    goto :goto_0

    .line 108
    :cond_2
    invoke-interface {v1, p1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onSettleItem(Lcom/miui/gallery/model/BaseDataItem;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public registerManager(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;Ljava/lang/Class;)Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;",
            "M::",
            "Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;",
            ">(",
            "Lcom/miui/gallery/ui/PhotoPageFragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;",
            "Ljava/lang/Class<",
            "TM;>;)TC;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    .line 40
    :cond_0
    const-class v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V

    .line 42
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->getManagerController()Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    const-string v1, "OrientationManager"

    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    const-class v1, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-virtual {v1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 49
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->getManagerController()Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    .line 53
    :cond_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 56
    const-string v1, "ThemeManager"

    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    const-class v1, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-virtual {v1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 58
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageManagerMediator;->mManagers:Ljava/util/Map;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;->getManagerController()Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object v0

    .line 62
    :cond_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v0
.end method
