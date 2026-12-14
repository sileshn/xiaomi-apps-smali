.class public final Lzj0/l;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.sort.menu.ui.VideoSortMenuViewModel"
    f = "VideoSortMenuViewModel.kt"
    l = {
        0x97,
        0x9d,
        0x9f
    }
    m = "cancelSort"
.end annotation


# instance fields
.field public d:Lzj0/k;

.field public e:Lcj0/c;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzj0/k;

.field public n:I


# direct methods
.method public constructor <init>(Lzj0/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lzj0/l;->m:Lzj0/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzj0/l;->l:Ljava/lang/Object;

    iget p1, p0, Lzj0/l;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzj0/l;->n:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lzj0/l;->m:Lzj0/k;

    invoke-virtual {v1, p1, v0, p0}, Lzj0/k;->i0(Lcj0/c;ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
