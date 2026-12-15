.class Lmiuix/media/LocalMediaRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/media/LocalMediaRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/media/LocalMediaRecorder;


# direct methods
.method public constructor <init>(Lmiuix/media/LocalMediaRecorder;)V
    .locals 0

    iput-object p1, p0, Lmiuix/media/LocalMediaRecorder$1;->this$0:Lmiuix/media/LocalMediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Lmiuix/media/LocalMediaRecorder$1;->this$0:Lmiuix/media/LocalMediaRecorder;

    invoke-static {p1}, Lmiuix/media/LocalMediaRecorder;->access$000(Lmiuix/media/LocalMediaRecorder;)Lmiuix/media/Recorder$OnErrorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/media/LocalMediaRecorder$1;->this$0:Lmiuix/media/LocalMediaRecorder;

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lmiuix/media/RecorderUtils;->convertErrorCode(IZ)I

    move-result p2

    invoke-interface {p1, p0, p2}, Lmiuix/media/Recorder$OnErrorListener;->onError(Lmiuix/media/Recorder;I)V

    :cond_0
    return-void
.end method
