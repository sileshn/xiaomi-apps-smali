.class public final Laf0/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.audio.VideoAudioTuningEngine"
    f = "VideoAudioTuningEngine.kt"
    l = {
        0x173
    }
    m = "handleError"
.end annotation


# instance fields
.field public d:Laf0/g;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Laf0/g;

.field public g:I


# direct methods
.method public constructor <init>(Laf0/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Laf0/k;->f:Laf0/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laf0/k;->e:Ljava/lang/Object;

    iget p1, p0, Laf0/k;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf0/k;->g:I

    sget-object p1, Laf0/g;->r:[Lkt0/k;

    iget-object p1, p0, Laf0/k;->f:Laf0/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laf0/g;->b(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
