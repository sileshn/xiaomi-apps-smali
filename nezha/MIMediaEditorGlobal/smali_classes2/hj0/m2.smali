.class public final Lhj0/m2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x65d
    }
    m = "changeVideoClipVolume"
.end annotation


# instance fields
.field public d:Lhj0/j2;

.field public e:F

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj0/j2;

.field public h:I


# direct methods
.method public constructor <init>(Lhj0/j2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhj0/m2;->g:Lhj0/j2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhj0/m2;->f:Ljava/lang/Object;

    iget p1, p0, Lhj0/m2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhj0/m2;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lhj0/m2;->g:Lhj0/j2;

    invoke-virtual {v1, p1, v0, p1, p0}, Lhj0/j2;->i0(IFZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
