.class public final Lk40/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.ratio.LiveRatioAlgo"
    f = "LiveRatioAlgo.kt"
    l = {
        0x35,
        0x46
    }
    m = "changeVideoClipMatrix"
.end annotation


# instance fields
.field public d:Lk40/d;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:D

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk40/d;

.field public l:I


# direct methods
.method public constructor <init>(Lk40/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk40/c;->k:Lk40/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lk40/c;->j:Ljava/lang/Object;

    iget p1, p0, Lk40/c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk40/c;->l:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lk40/c;->k:Lk40/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lk40/d;->u(FFFFDLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
