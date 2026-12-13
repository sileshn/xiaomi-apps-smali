.class public Lcom/miui/gallery/base/policy/SyncPolicyManager$Singleton;
.super Ljava/lang/Object;
.source "SyncPolicyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/policy/SyncPolicyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static sInstance:Lcom/miui/gallery/base/policy/SyncPolicyManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsInstance()Lcom/miui/gallery/base/policy/SyncPolicyManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/policy/SyncPolicyManager$Singleton;->sInstance:Lcom/miui/gallery/base/policy/SyncPolicyManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 16
    new-instance v0, Lcom/miui/gallery/base/policy/SyncPolicyManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/policy/SyncPolicyManager;-><init>(Lcom/miui/gallery/base/policy/SyncPolicyManager-IA;)V

    sput-object v0, Lcom/miui/gallery/base/policy/SyncPolicyManager$Singleton;->sInstance:Lcom/miui/gallery/base/policy/SyncPolicyManager;

    return-void
.end method
