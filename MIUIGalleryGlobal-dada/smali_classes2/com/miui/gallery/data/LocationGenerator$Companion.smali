.class public final Lcom/miui/gallery/data/LocationGenerator$Companion;
.super Ljava/lang/Object;
.source "LocationGenerator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/data/LocationGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/data/LocationGenerator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/miui/gallery/data/LocationGenerator;
    .locals 2

    monitor-enter p0

    .line 70
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/data/LocationGenerator;->access$getSInstance$cp()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object v0

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/miui/gallery/data/LocationGenerator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/data/LocationGenerator;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/miui/gallery/data/LocationGenerator;->access$setSInstance$cp(Lcom/miui/gallery/data/LocationGenerator;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/gallery/data/LocationGenerator;->access$getSInstance$cp()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
