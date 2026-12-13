.class public final Lih0/v$e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/v;->t0(IZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x451,
        0x45f,
        0x477,
        0x47a,
        0x47d,
        0x481,
        0x485,
        0x48d,
        0x4a9
    }
    m = "videoClipRemove"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Llf0/f;

.field public k:I

.field public l:Z

.field public m:J

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lih0/v;

.field public q:I


# direct methods
.method public constructor <init>(Lih0/v;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Lrs0/f<",
            "-",
            "Lih0/v$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/v$e;->p:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lih0/v$e;->o:Ljava/lang/Object;

    iget p1, p0, Lih0/v$e;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/v$e;->q:I

    iget-object p1, p0, Lih0/v$e;->p:Lih0/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lih0/v;->t0(IZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
