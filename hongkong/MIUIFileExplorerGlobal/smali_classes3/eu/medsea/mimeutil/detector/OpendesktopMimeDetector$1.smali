.class Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$1;
.super Leu/medsea/mimeutil/detector/FileWatcher;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;


# direct methods
.method public constructor <init>(Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p2}, Leu/medsea/mimeutil/detector/FileWatcher;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$1;->this$0:Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;

    return-void
.end method


# virtual methods
.method public onChange(Ljava/io/File;)V
    .locals 0

    iget-object p1, p0, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$1;->this$0:Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;

    invoke-static {p1}, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;->access$0(Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;)V

    return-void
.end method
