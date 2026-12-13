.class public final Lhi0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.VideoFilterAlgo"
    f = "VideoFilterAlgo.kt"
    l = {
        0x157,
        0x15b
    }
    m = "removeFilterEffect"
.end annotation


# instance fields
.field public d:Lhi0/d;

.field public e:Lmn0/c;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/Map$Entry;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lhi0/d;

.field public l:I


# direct methods
.method public constructor <init>(Lhi0/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhi0/c;->k:Lhi0/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhi0/c;->j:Ljava/lang/Object;

    iget p1, p0, Lhi0/c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhi0/c;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lhi0/c;->k:Lhi0/d;

    invoke-virtual {v1, p1, v0, p0}, Lhi0/d;->l0(Lig0/h;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
