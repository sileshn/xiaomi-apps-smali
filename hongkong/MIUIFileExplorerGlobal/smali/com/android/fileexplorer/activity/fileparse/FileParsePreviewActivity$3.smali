.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->openZwCad(Ljava/lang/String;)V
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

.field final synthetic val$filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;->val$filePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;->val$filePath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->buildCADIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;->apply(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
