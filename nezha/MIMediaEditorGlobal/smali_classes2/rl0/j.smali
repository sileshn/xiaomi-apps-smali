.class public final Lrl0/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.tuning.VideoTuningAlgo"
    f = "VideoTuningAlgo.kt"
    l = {
        0x47
    }
    m = "removeTuningAudio"
.end annotation


# instance fields
.field public d:Lrl0/k;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrl0/k;

.field public h:I


# direct methods
.method public constructor <init>(Lrl0/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lrl0/j;->g:Lrl0/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrl0/j;->f:Ljava/lang/Object;

    iget p1, p0, Lrl0/j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrl0/j;->h:I

    iget-object p1, p0, Lrl0/j;->g:Lrl0/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrl0/k;->f(Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
