.class public final Lzj0/n;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.sort.menu.ui.VideoSortMenuViewModel"
    f = "VideoSortMenuViewModel.kt"
    l = {
        0xce,
        0xd5,
        0xd8
    }
    m = "onClipMoveFinished"
.end annotation


# instance fields
.field public d:Lzj0/k;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzj0/k;

.field public i:I


# direct methods
.method public constructor <init>(Lzj0/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lzj0/n;->h:Lzj0/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzj0/n;->g:Ljava/lang/Object;

    iget p1, p0, Lzj0/n;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzj0/n;->i:I

    iget-object p1, p0, Lzj0/n;->h:Lzj0/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzj0/k;->l0(IILts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
