.class public final Lh40/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.clip.LiveClipAlgo"
    f = "LiveClipAlgo.kt"
    l = {
        0x7a,
        0x84,
        0x8c
    }
    m = "doVideoCrop"
.end annotation


# instance fields
.field public d:Lh40/e;

.field public e:Lmn0/c;

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh40/e;

.field public l:I


# direct methods
.method public constructor <init>(Lh40/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lh40/c;->k:Lh40/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lh40/c;->j:Ljava/lang/Object;

    iget p1, p0, Lh40/c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh40/c;->l:I

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lh40/c;->k:Lh40/e;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lh40/e;->p(DDDDLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
