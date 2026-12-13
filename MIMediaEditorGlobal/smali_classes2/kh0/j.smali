.class public final Lkh0/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.crop.VideoCropAlgo"
    f = "VideoCropAlgo.kt"
    l = {
        0x21,
        0x36,
        0x83
    }
    m = "applyCrop"
.end annotation


# instance fields
.field public d:Lkh0/k;

.field public e:Lpm0/c;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkh0/k;

.field public j:I


# direct methods
.method public constructor <init>(Lkh0/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lkh0/j;->i:Lkh0/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkh0/j;->h:Ljava/lang/Object;

    iget p1, p0, Lkh0/j;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkh0/j;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lkh0/j;->i:Lkh0/k;

    invoke-virtual {v1, v0, p1, p0}, Lkh0/k;->i(ILpm0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
