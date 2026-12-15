.class Lmiuix/media/LocalMp3Recorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/media/Mp3Recorder$RecordingErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/media/LocalMp3Recorder;->setOnErrorListener(Lmiuix/media/Recorder$OnErrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/media/LocalMp3Recorder;


# direct methods
.method public constructor <init>(Lmiuix/media/LocalMp3Recorder;)V
    .locals 0

    iput-object p1, p0, Lmiuix/media/LocalMp3Recorder$1;->this$0:Lmiuix/media/LocalMp3Recorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lmiuix/media/Mp3Recorder;I)V
    .locals 1

    iget-object p1, p0, Lmiuix/media/LocalMp3Recorder$1;->this$0:Lmiuix/media/LocalMp3Recorder;

    invoke-static {p1}, Lmiuix/media/LocalMp3Recorder;->access$000(Lmiuix/media/LocalMp3Recorder;)Lmiuix/media/Recorder$OnErrorListener;

    move-result-object p1

    iget-object p0, p0, Lmiuix/media/LocalMp3Recorder$1;->this$0:Lmiuix/media/LocalMp3Recorder;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lmiuix/media/RecorderUtils;->convertErrorCode(IZ)I

    move-result p2

    invoke-interface {p1, p0, p2}, Lmiuix/media/Recorder$OnErrorListener;->onError(Lmiuix/media/Recorder;I)V

    return-void
.end method
