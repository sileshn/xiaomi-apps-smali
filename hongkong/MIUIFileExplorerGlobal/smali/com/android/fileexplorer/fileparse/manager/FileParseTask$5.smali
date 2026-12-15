.class Lcom/android/fileexplorer/fileparse/manager/FileParseTask$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->dealFileParseImages(Lcom/android/fileexplorer/network/model/FileParseOutputData;)V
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

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$5;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(JJZ)V
    .locals 2

    iget-object p5, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$5;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    invoke-static {p5, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->m(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask$5;->this$0:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    const/16 p2, 0x138a

    invoke-static {p1, p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->y(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;I)V

    return-void
.end method
