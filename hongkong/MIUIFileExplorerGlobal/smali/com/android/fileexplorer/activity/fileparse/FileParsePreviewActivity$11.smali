.class Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->onWebViewBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$11;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$11;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$11;->this$0:Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
