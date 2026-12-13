.class public Lcom/miui/gallery/base/syncstate/SyncStateManager$Singleton;
.super Ljava/lang/Object;
.source "SyncStateManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static INSTANCE:Lcom/miui/gallery/base/syncstate/SyncStateManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/base/syncstate/SyncStateManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStateManager$Singleton;->INSTANCE:Lcom/miui/gallery/base/syncstate/SyncStateManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 26
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStateManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;-><init>(Lcom/miui/gallery/base/syncstate/SyncStateManager-IA;)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncStateManager$Singleton;->INSTANCE:Lcom/miui/gallery/base/syncstate/SyncStateManager;

    return-void
.end method
