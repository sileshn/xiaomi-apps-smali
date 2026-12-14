.class public final Lg40/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.adjust.LiveAdjustAlgo"
    f = "LiveAdjustAlgo.kt"
    l = {
        0x83,
        0x8c,
        0x9b,
        0xab,
        0xb9,
        0xbb
    }
    m = "addVideoEffect"
.end annotation


# instance fields
.field public d:Lg40/d;

.field public e:Lx60/n;

.field public f:Ljava/util/Iterator;

.field public g:Lfn0/b;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lg40/d;

.field public j:I


# direct methods
.method public constructor <init>(Lg40/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lg40/b;->i:Lg40/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg40/b;->h:Ljava/lang/Object;

    iget p1, p0, Lg40/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg40/b;->j:I

    iget-object p1, p0, Lg40/b;->i:Lg40/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg40/d;->l(Lx60/n;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
