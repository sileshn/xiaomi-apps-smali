.class public final Lh40/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.clip.LiveClipAlgo"
    f = "LiveClipAlgo.kt"
    l = {
        0x65
    }
    m = "enableVideoTrackOriginSound"
.end annotation


# instance fields
.field public d:Lh40/e;

.field public e:Lmn0/c;

.field public f:Ljava/util/Iterator;

.field public g:Z

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lh40/e;

.field public k:I


# direct methods
.method public constructor <init>(Lh40/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lh40/d;->j:Lh40/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh40/d;->i:Ljava/lang/Object;

    iget p1, p0, Lh40/d;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh40/d;->k:I

    iget-object p1, p0, Lh40/d;->j:Lh40/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh40/e;->e(ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
