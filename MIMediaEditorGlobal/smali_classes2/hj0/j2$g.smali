.class public final Lhj0/j2$g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/j2;->L0(Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x63c
    }
    m = "covertVideoMotionPhotoClip"
.end annotation


# instance fields
.field public d:Lhj0/j2;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj0/j2;

.field public h:I


# direct methods
.method public constructor <init>(Lhj0/j2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lrs0/f<",
            "-",
            "Lhj0/j2$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/j2$g;->g:Lhj0/j2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhj0/j2$g;->f:Ljava/lang/Object;

    iget p1, p0, Lhj0/j2$g;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhj0/j2$g;->h:I

    iget-object p1, p0, Lhj0/j2$g;->g:Lhj0/j2;

    invoke-virtual {p1, p0}, Lhj0/j2;->L0(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
