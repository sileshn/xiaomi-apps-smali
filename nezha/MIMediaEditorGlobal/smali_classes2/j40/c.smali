.class public final Lj40/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.filter.LiveFilterAlgo"
    f = "LiveFilterAlgo.kt"
    l = {
        0xda,
        0xdf,
        0xe1
    }
    m = "removeAllFilterEffect"
.end annotation


# instance fields
.field public d:Lj40/f;

.field public e:Lmn0/c;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/Map$Entry;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj40/f;

.field public k:I


# direct methods
.method public constructor <init>(Lj40/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lj40/c;->j:Lj40/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj40/c;->i:Ljava/lang/Object;

    iget p1, p0, Lj40/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj40/c;->k:I

    iget-object p1, p0, Lj40/c;->j:Lj40/f;

    invoke-virtual {p1, p0}, Lj40/f;->m(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
