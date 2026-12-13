.class public final Lwe0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.auto.DefaultAiAutoUseCase"
    f = "DefaultAiAutoUseCase.kt"
    l = {
        0xf7
    }
    m = "applyVideoTrack"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwe0/q;

.field public f:I


# direct methods
.method public constructor <init>(Lwe0/q;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lwe0/g;->e:Lwe0/q;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwe0/g;->d:Ljava/lang/Object;

    iget p1, p0, Lwe0/g;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwe0/g;->f:I

    iget-object p1, p0, Lwe0/g;->e:Lwe0/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwe0/q;->i(Lcom/miui/mediaeditor/video/entity/VideoTrack;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
