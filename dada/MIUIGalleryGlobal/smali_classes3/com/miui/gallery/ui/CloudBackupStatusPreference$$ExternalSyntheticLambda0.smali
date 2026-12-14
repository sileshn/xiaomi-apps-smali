.class public final synthetic Lcom/miui/gallery/ui/CloudBackupStatusPreference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->$r8$lambda$S3abVRusu23Nk7iEqj_jSD4OBTY(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method
