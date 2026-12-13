.class public final Lne0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.VideoAudioAlgo"
    f = "VideoAudioAlgo.kt"
    l = {
        0x64,
        0x68
    }
    m = "changeAudioClipVolume"
.end annotation


# instance fields
.field public d:Lne0/e;

.field public e:F

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lne0/e;

.field public h:I


# direct methods
.method public constructor <init>(Lne0/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lne0/c;->g:Lne0/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lne0/c;->f:Ljava/lang/Object;

    iget p1, p0, Lne0/c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lne0/c;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lne0/c;->g:Lne0/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lne0/e;->W(Ljava/lang/String;Ljava/lang/String;FZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
