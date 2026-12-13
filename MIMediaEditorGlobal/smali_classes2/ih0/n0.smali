.class public final Lih0/n0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x4c3,
        0x4c5,
        0x4cc,
        0x4ce,
        0x4d0,
        0x4d2,
        0x4d4,
        0x4d6,
        0x4d8,
        0x4da,
        0x4dd,
        0x4e0,
        0x4e2,
        0x4e6,
        0x4ec
    }
    m = "videoClipRemoveUndo"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:J

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lih0/v;

.field public p:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/n0;->o:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lih0/n0;->n:Ljava/lang/Object;

    iget p1, p0, Lih0/n0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/n0;->p:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lih0/n0;->o:Lih0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v12, p0

    invoke-virtual/range {v0 .. v12}, Lih0/v;->u0(ILlf0/f;Lkf0/k;Lkf0/k;JJLig0/e;Ljava/util/List;Ljf0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
