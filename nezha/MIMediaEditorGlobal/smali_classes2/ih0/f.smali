.class public final Lih0/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x3e7,
        0x3f6,
        0x3f8,
        0x3fb,
        0x3fe,
        0x415
    }
    m = "changeVideoClipInOut"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/List;

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lih0/v;

.field public s:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/f;->r:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lih0/f;->q:Ljava/lang/Object;

    iget v0, p0, Lih0/f;->s:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lih0/f;->s:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, p0, Lih0/f;->r:Lih0/v;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Lih0/v;->Q(IJJJJZZZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
