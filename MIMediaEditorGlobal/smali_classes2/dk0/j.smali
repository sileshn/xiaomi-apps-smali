.class public final Ldk0/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.VideoHeaderTailAlgo"
    f = "VideoHeaderTailAlgo.kt"
    l = {
        0x47f
    }
    m = "removeClip"
.end annotation


# instance fields
.field public d:Ldk0/t;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldk0/t;

.field public h:I


# direct methods
.method public constructor <init>(Ldk0/t;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ldk0/j;->g:Ldk0/t;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldk0/j;->f:Ljava/lang/Object;

    iget p1, p0, Ldk0/j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk0/j;->h:I

    iget-object p1, p0, Ldk0/j;->g:Ldk0/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldk0/t;->B0(ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
