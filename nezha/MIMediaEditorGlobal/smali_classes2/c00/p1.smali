.class public final Lc00/p1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.motionphoto.VideoSdkViewModel"
    f = "VideoSdkViewModel.kt"
    l = {
        0xd0
    }
    m = "attachTexture"
.end annotation


# instance fields
.field public d:Lc00/w1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lc00/w1;

.field public g:I


# direct methods
.method public constructor <init>(Lc00/w1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lc00/p1;->f:Lc00/w1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc00/p1;->e:Ljava/lang/Object;

    iget p1, p0, Lc00/p1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc00/p1;->g:I

    iget-object p1, p0, Lc00/p1;->f:Lc00/w1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc00/w1;->c0(Lcom/xiaomi/milab/videosdk/XmsTextureView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
