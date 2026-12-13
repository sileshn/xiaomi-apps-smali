.class public final Lhj0/h2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x3ec
    }
    m = "addEffect"
.end annotation


# instance fields
.field public d:Lhj0/j2;

.field public e:Lig0/h;

.field public f:Lkf0/h;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhj0/j2;

.field public i:I


# direct methods
.method public constructor <init>(Lhj0/j2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lrs0/f<",
            "-",
            "Lhj0/h2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/h2;->h:Lhj0/j2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhj0/h2;->g:Ljava/lang/Object;

    iget p1, p0, Lhj0/h2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhj0/h2;->i:I

    iget-object p1, p0, Lhj0/h2;->h:Lhj0/j2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhj0/j2;->x0(Lig0/a;Lkf0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
