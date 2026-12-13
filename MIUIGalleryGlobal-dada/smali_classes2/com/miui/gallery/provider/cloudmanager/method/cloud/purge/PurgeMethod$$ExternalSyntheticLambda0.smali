.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;->$r8$lambda$z9pAiTBKSYnpSMTuxbWnK9GLNJA(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/PurgeMethod;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
