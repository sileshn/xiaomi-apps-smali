.class public final Lih0/z;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x749,
        0x77b
    }
    m = "reverseVideoClip"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljf0/b;

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lih0/v;

.field public o:I


# direct methods
.method public constructor <init>(Lih0/v;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Lrs0/f<",
            "-",
            "Lih0/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/z;->n:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lih0/z;->m:Ljava/lang/Object;

    iget p1, p0, Lih0/z;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/z;->o:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lih0/z;->n:Lih0/v;

    invoke-virtual {v1, p1, v0, p0}, Lih0/v;->e0(ILjava/lang/String;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
