.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Lcom/miui/gallery/storage/FileOperation;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/miui/gallery/storage/FileOperation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/storage/FileOperation;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/storage/FileOperation;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->$r8$lambda$sjyeecbcMYXK9B4mFUC-7cZjmYc(Ljava/util/Set;Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
