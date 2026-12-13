.class public final Lih0/j0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x84d,
        0x850,
        0x85e,
        0x86a
    }
    m = "videoClipCutAudioUndo"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljf0/b;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lih0/v;

.field public m:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/j0;->l:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lih0/j0;->k:Ljava/lang/Object;

    iget p1, p0, Lih0/j0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/j0;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lih0/j0;->l:Lih0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lih0/v;->q0(IILjava/lang/String;Ljava/lang/String;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
