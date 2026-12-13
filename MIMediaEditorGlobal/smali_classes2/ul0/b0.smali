.class public final Lul0/b0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.tuning.menu.VideoTuningViewModel"
    f = "VideoTuningViewModel.kt"
    l = {
        0x1a0,
        0x1a1,
        0x1ba,
        0x1bb,
        0x1c0,
        0x1d9
    }
    m = "handleChangeType"
.end annotation


# instance fields
.field public d:Lul0/f0;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lul0/f0;

.field public l:I


# direct methods
.method public constructor <init>(Lul0/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul0/f0;",
            "Lrs0/f<",
            "-",
            "Lul0/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul0/b0;->k:Lul0/f0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lul0/b0;->j:Ljava/lang/Object;

    iget p1, p0, Lul0/b0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lul0/b0;->l:I

    iget-object p1, p0, Lul0/b0;->k:Lul0/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lul0/f0;->j0(Lul0/f0;Lpg0/g;Lwl0/b;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
