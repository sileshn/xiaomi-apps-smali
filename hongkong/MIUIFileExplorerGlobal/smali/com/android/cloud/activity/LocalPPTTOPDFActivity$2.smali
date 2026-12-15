.class Lcom/android/cloud/activity/LocalPPTTOPDFActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->startQueryTokenTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/activity/LocalPPTTOPDFActivity;


# direct methods
.method public constructor <init>(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$2;->this$0:Lcom/android/cloud/activity/LocalPPTTOPDFActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryLiteTokenFinished()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$2;->this$0:Lcom/android/cloud/activity/LocalPPTTOPDFActivity;

    invoke-static {v0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->g(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)Lcom/android/cloud/task/QueryLiteTokenTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/cloud/task/QueryLiteTokenTask;->getResultIfSuccessOrNull()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->i(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$2;->this$0:Lcom/android/cloud/activity/LocalPPTTOPDFActivity;

    invoke-static {v0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->l(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)V

    return-void
.end method
