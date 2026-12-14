.class public final Lhj0/q2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x332,
        0x335,
        0x337
    }
    m = "initPreview"
.end annotation


# instance fields
.field public d:Lhj0/j2;

.field public e:Landroid/util/Size;

.field public f:Ljava/lang/Object;

.field public g:Landroid/util/Size;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lhj0/j2;

.field public j:I


# direct methods
.method public constructor <init>(Lhj0/j2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhj0/q2;->i:Lhj0/j2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhj0/q2;->h:Ljava/lang/Object;

    iget p1, p0, Lhj0/q2;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhj0/q2;->j:I

    iget-object p1, p0, Lhj0/q2;->i:Lhj0/j2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhj0/j2;->f1(Landroid/util/Size;Lcom/xiaomi/milab/videosdk/XmsSurface;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
