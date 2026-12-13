.class public final Lih0/l0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x8a4,
        0x8f6
    }
    m = "videoClipMotionPhotoCovert"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Llf0/f;

.field public f:Lmf0/b;

.field public g:Lpm0/c;

.field public h:I

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lih0/v;

.field public l:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/l0;->k:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lih0/l0;->j:Ljava/lang/Object;

    iget p1, p0, Lih0/l0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/l0;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lih0/l0;->k:Lih0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lih0/v;->s0(IZZLmf0/b;Lmf0/b;Lpm0/c;Lpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
