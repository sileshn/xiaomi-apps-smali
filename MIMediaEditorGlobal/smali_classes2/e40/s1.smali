.class public final Le40/s1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x2ef,
        0x2f4,
        0x2f6,
        0x30a,
        0x30c,
        0x30e
    }
    m = "reverseVideoClip"
.end annotation


# instance fields
.field public d:Le40/a1;

.field public e:Ljava/lang/String;

.field public f:Lm40/c;

.field public g:Lx60/n;

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le40/a1;

.field public o:I


# direct methods
.method public constructor <init>(Le40/a1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/s1;->n:Le40/a1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/s1;->m:Ljava/lang/Object;

    iget p1, p0, Le40/s1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/s1;->o:I

    iget-object p1, p0, Le40/s1;->n:Le40/a1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le40/a1;->s0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
