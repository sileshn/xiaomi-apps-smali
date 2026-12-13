.class public final Le40/z0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x2b1,
        0x2b7,
        0x2b8
    }
    m = "doReverseOrBounceInner"
.end annotation


# instance fields
.field public d:Le40/a1;

.field public e:Lm40/c;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le40/a1;

.field public k:I


# direct methods
.method public constructor <init>(Le40/a1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/z0;->j:Le40/a1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Le40/z0;->i:Ljava/lang/Object;

    iget p1, p0, Le40/z0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/z0;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Le40/z0;->j:Le40/a1;

    invoke-static {v1, p1, v0, p0}, Le40/a1;->f0(Le40/a1;Lm40/c;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
