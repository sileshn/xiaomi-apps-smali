.class public final Lg40/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.adjust.LiveAdjustAlgo"
    f = "LiveAdjustAlgo.kt"
    l = {
        0x13f,
        0x143,
        0x145
    }
    m = "removeVideoEffect"
.end annotation


# instance fields
.field public d:Lg40/d;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lg40/d;

.field public h:I


# direct methods
.method public constructor <init>(Lg40/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lg40/c;->g:Lg40/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg40/c;->f:Ljava/lang/Object;

    iget p1, p0, Lg40/c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg40/c;->h:I

    iget-object p1, p0, Lg40/c;->g:Lg40/d;

    invoke-virtual {p1, p0}, Lg40/d;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
