.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->onOperationSend(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$5;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->buildSendFile(Ljava/util/List;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$5;->apply(Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
