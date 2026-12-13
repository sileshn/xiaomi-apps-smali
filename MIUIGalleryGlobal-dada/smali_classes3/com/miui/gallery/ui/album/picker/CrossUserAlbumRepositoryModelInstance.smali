.class public Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;
.super Ljava/lang/Object;
.source "CrossUserAlbumRepositoryModelInstance.java"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/config/ModelManager$ModelInstanceCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/model/datalayer/config/ModelManager$ModelInstanceCallback<",
        "Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public newModel(Ljava/lang/Class;)Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;
    .locals 1

    .line 22
    :try_start_0
    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;->mContext:Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 30
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 28
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 26
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic newModel(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;->newModel(Ljava/lang/Class;)Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    move-result-object p0

    return-object p0
.end method
