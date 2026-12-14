.class public final Lul0/c0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.tuning.menu.VideoTuningViewModel"
    f = "VideoTuningViewModel.kt"
    l = {
        0x190
    }
    m = "handleChangeValue"
.end annotation


# instance fields
.field public d:Lul0/f0;

.field public e:Lsl0/b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lul0/f0;

.field public h:I


# direct methods
.method public constructor <init>(Lul0/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul0/f0;",
            "Lrs0/f<",
            "-",
            "Lul0/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul0/c0;->g:Lul0/f0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lul0/c0;->f:Ljava/lang/Object;

    iget p1, p0, Lul0/c0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lul0/c0;->h:I

    iget-object p1, p0, Lul0/c0;->g:Lul0/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lul0/f0;->k0(Lul0/f0;Lpg0/g;Lpg0/c;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
