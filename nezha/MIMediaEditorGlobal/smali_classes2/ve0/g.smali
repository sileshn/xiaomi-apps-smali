.class public final Lve0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x1ac,
        0x1ae
    }
    m = "audioClipMerge"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Lig0/d;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lve0/b;

.field public l:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/g;->k:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lve0/g;->j:Ljava/lang/Object;

    iget p1, p0, Lve0/g;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/g;->l:I

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    iget-object v0, p0, Lve0/g;->k:Lve0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lve0/b;->O(Lig0/d;Lig0/d;JJJJLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
