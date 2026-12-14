.class public final Lj40/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.filter.LiveFilterAlgo"
    f = "LiveFilterAlgo.kt"
    l = {
        0xa2,
        0xa3
    }
    m = "removeFilterEffectByModule"
.end annotation


# instance fields
.field public d:Lj40/f;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lj40/f;

.field public g:I


# direct methods
.method public constructor <init>(Lj40/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lj40/d;->f:Lj40/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj40/d;->e:Ljava/lang/Object;

    iget p1, p0, Lj40/d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj40/d;->g:I

    iget-object p1, p0, Lj40/d;->f:Lj40/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj40/f;->i(Lx60/q$a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
