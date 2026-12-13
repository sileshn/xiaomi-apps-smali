.class public final synthetic Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;

    invoke-static {p0, p1}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->$r8$lambda$ZTT1WhCJWkqBd2K8mjHrphyxVYw(Ljava/util/List;Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
