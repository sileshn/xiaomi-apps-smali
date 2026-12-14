.class public final Lve0/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x238,
        0x239,
        0x23a
    }
    m = "audioChangeVolumeAndBalance"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Lig0/d;

.field public f:Lif0/b;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lve0/b;

.field public m:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/e;->l:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lve0/e;->k:Ljava/lang/Object;

    iget p1, p0, Lve0/e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/e;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lve0/e;->l:Lve0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lve0/b;->M(Lig0/d;FFZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
