.class public final Lih0/k0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x5e5,
        0x5ed,
        0x5ef,
        0x601,
        0x603,
        0x605
    }
    m = "videoClipMerge"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Lkf0/k;

.field public f:Lkf0/k;

.field public g:Ljf0/b;

.field public h:Lmn0/c;

.field public i:Llf0/f;

.field public j:Lif0/f;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lih0/v;

.field public n:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/k0;->m:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lih0/k0;->l:Ljava/lang/Object;

    iget p1, p0, Lih0/k0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/k0;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lih0/k0;->m:Lih0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lih0/v;->r0(ILkf0/k;Lkf0/k;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
