.class public final Lve0/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.audio.usecase.DefaultAudioUseCase"
    f = "DefaultAudioUseCase.kt"
    l = {
        0x29c,
        0x2ae
    }
    m = "addAudioClipInternal"
.end annotation


# instance fields
.field public d:Lve0/b;

.field public e:Llf0/a;

.field public f:Lig0/d;

.field public g:Lfn0/a;

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lve0/b;

.field public l:I


# direct methods
.method public constructor <init>(Lve0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lve0/a;->k:Lve0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lve0/a;->j:Ljava/lang/Object;

    iget p1, p0, Lve0/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve0/a;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lve0/a;->k:Lve0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lve0/b;->I(Llf0/a;Lig0/d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
