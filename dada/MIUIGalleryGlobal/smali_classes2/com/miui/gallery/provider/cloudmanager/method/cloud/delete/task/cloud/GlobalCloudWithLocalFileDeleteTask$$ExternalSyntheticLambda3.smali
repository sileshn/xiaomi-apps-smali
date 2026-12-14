.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda3;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask$$ExternalSyntheticLambda3;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;->$r8$lambda$qswaUxXQ5o2Y8tGFw48viCjT_Wo(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z

    move-result p0

    return p0
.end method
