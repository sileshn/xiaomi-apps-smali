.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->$r8$lambda$RcI5O92ParDa3gOxUalNUP1ilR8(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
