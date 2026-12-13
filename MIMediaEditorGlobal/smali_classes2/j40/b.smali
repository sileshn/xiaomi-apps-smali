.class public final Lj40/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.filter.LiveFilterAlgo"
    f = "LiveFilterAlgo.kt"
    l = {
        0x2b,
        0x31,
        0x4d,
        0x6f,
        0x8a,
        0x9a
    }
    m = "applyFilterEffect"
.end annotation


# instance fields
.field public d:Lj40/f;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:D

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lj40/f;

.field public o:I


# direct methods
.method public constructor <init>(Lj40/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lj40/b;->n:Lj40/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj40/b;->m:Ljava/lang/Object;

    iget p1, p0, Lj40/b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj40/b;->o:I

    iget-object p1, p0, Lj40/b;->n:Lj40/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj40/f;->n(Lx60/q;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
