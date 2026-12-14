.class public final LZv/l;
.super Lpt/X;
.source "SourceFile"


# instance fields
.field public final synthetic e:LZv/n;


# direct methods
.method public constructor <init>(LZv/n;)V
    .locals 2

    iput-object p1, p0, LZv/l;->e:LZv/n;

    const/4 p1, 0x0

    const-string v0, "PreviewFrameThread"

    const/16 v1, -0x13

    invoke-direct {p0, v0, v1, p1}, Lpt/X;-><init>(Ljava/lang/String;ILandroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Lpt/X;->onLooperPrepared()V

    iget-object p0, p0, LZv/l;->e:LZv/n;

    iget-object p0, p0, LZv/n;->e0:[I

    const/4 v0, 0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    aput v1, p0, v0

    return-void
.end method
