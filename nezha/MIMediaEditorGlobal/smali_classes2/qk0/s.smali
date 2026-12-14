.class public final Lqk0/s;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.header_tail.ui.VideoHeaderTailMenuViewModel"
    f = "VideoHeaderTailMenuViewModel.kt"
    l = {
        0x15b,
        0x160,
        0x162,
        0x16a,
        0x179
    }
    m = "addHeadTailInner"
.end annotation


# instance fields
.field public d:Lqk0/u;

.field public e:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

.field public f:Lln0/b;

.field public g:I

.field public h:I

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqk0/u;

.field public l:I


# direct methods
.method public constructor <init>(Lqk0/u;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lqk0/s;->k:Lqk0/u;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqk0/s;->j:Ljava/lang/Object;

    iget p1, p0, Lqk0/s;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk0/s;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqk0/s;->k:Lqk0/u;

    invoke-static {v1, p1, v0, p1, p0}, Lqk0/u;->i0(Lqk0/u;ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
