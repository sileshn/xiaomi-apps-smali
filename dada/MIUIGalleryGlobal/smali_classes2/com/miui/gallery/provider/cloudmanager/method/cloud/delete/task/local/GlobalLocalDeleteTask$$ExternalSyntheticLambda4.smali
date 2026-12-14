.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;->$r8$lambda$oWAWJLs6b4fkHi2KR1m4V85E92Q(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    move-result-object p0

    return-object p0
.end method
