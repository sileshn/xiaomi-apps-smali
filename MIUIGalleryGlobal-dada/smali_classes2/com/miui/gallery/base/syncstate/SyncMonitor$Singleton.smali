.class public final Lcom/miui/gallery/base/syncstate/SyncMonitor$Singleton;
.super Ljava/lang/Object;
.source "SyncMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/base/syncstate/SyncMonitor;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/base/syncstate/SyncMonitor;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Singleton;->INSTANCE:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 64
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/syncstate/SyncMonitor;-><init>(Lcom/miui/gallery/base/syncstate/SyncMonitor-IA;)V

    sput-object v0, Lcom/miui/gallery/base/syncstate/SyncMonitor$Singleton;->INSTANCE:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    return-void
.end method
