.class public final Lul0/a0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.tuning.menu.VideoTuningViewModel"
    f = "VideoTuningViewModel.kt"
    l = {
        0x1f7,
        0x1f8,
        0x1fc
    }
    m = "handleChangeSmartOn"
.end annotation


# instance fields
.field public d:Lul0/f0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lul0/f0;

.field public g:I


# direct methods
.method public constructor <init>(Lul0/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul0/f0;",
            "Lrs0/f<",
            "-",
            "Lul0/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul0/a0;->f:Lul0/f0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lul0/a0;->e:Ljava/lang/Object;

    iget p1, p0, Lul0/a0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lul0/a0;->g:I

    iget-object p1, p0, Lul0/a0;->f:Lul0/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lul0/f0;->i0(Lul0/f0;Lpg0/g;Lwl0/a;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
