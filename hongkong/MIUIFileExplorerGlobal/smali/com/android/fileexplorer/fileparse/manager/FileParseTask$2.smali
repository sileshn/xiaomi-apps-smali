.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/network/fileload/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->requestUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JJ)V
    .locals 2

    iget-object p3, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {p3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->h(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)I

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-static {p3}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->i(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {p3, v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->o(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;J)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$2;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 p2, 0xbba

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->y(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    :cond_0
    return-void
.end method
