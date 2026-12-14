.class public final Lih0/o0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x67d,
        0x6aa,
        0x6b0
    }
    m = "videoClipReplaceUndoRedo"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/util/List;

.field public f:I

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lih0/v;

.field public j:I


# direct methods
.method public constructor <init>(Lih0/v;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lih0/o0;->i:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lih0/o0;->h:Ljava/lang/Object;

    iget p1, p0, Lih0/o0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/o0;->j:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lih0/o0;->i:Lih0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lih0/v;->v0(ILlf0/f;ZJJJLjava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
