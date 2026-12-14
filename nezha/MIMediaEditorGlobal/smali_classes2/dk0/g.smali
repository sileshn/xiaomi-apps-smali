.class public final Ldk0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.VideoCaptionAlgo"
    f = "VideoCaptionAlgo.kt"
    l = {
        0x63,
        0x64,
        0x65
    }
    m = "updateText"
.end annotation


# instance fields
.field public d:Ldk0/c;

.field public e:Lmm0/b;

.field public f:Ldk0/y;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldk0/c;

.field public i:I


# direct methods
.method public constructor <init>(Ldk0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ldk0/g;->h:Ldk0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldk0/g;->g:Ljava/lang/Object;

    iget p1, p0, Ldk0/g;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk0/g;->i:I

    iget-object p1, p0, Ldk0/g;->h:Ldk0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldk0/c;->y0(Lmm0/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
