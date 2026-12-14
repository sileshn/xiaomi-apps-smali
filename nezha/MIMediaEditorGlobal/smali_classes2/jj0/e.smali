.class public final Ljj0/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.marker.algo.VideoMarkerAlgo"
    f = "VideoMarkerAlgo.kt"
    l = {
        0x13,
        0x19,
        0x20
    }
    m = "notifyVideoMarkerChange"
.end annotation


# instance fields
.field public d:Ljj0/f;

.field public e:Lmm0/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljj0/f;

.field public h:I


# direct methods
.method public constructor <init>(Ljj0/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ljj0/e;->g:Ljj0/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljj0/e;->f:Ljava/lang/Object;

    iget p1, p0, Ljj0/e;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljj0/e;->h:I

    iget-object p1, p0, Ljj0/e;->g:Ljj0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljj0/f;->b(Lmm0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
