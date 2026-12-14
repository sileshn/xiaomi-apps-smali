.class public final Lih0/v$f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/v;->y0(IJZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x59a,
        0x5a0,
        0x5c4,
        0x5c5,
        0x5c6,
        0x5c9,
        0x5ca,
        0x5cb
    }
    m = "videoClipSplit"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:J

.field public l:J

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lih0/v;

.field public p:I


# direct methods
.method public constructor <init>(Lih0/v;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Lrs0/f<",
            "-",
            "Lih0/v$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/v$f;->o:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lih0/v$f;->n:Ljava/lang/Object;

    iget p1, p0, Lih0/v$f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/v$f;->p:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lih0/v$f;->o:Lih0/v;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lih0/v;->y0(IJZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
