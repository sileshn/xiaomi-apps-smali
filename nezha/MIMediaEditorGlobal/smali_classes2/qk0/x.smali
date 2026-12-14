.class public final Lqk0/x;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.header_tail.ui.VideoHeaderTailMenuViewModel"
    f = "VideoHeaderTailMenuViewModel.kt"
    l = {
        0x1e6,
        0x1f3,
        0x1fd,
        0x207,
        0x211
    }
    m = "performItemChoice"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqk0/u;

.field public f:I


# direct methods
.method public constructor <init>(Lqk0/u;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lqk0/x;->e:Lqk0/u;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqk0/x;->d:Ljava/lang/Object;

    iget p1, p0, Lqk0/x;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk0/x;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqk0/x;->e:Lqk0/u;

    invoke-virtual {v1, p1, v0, v0, p0}, Lqk0/u;->p0(Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;IZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
