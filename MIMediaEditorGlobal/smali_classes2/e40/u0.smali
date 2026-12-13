.class public final Le40/u0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x3bc,
        0x3c0,
        0x3c4
    }
    m = "applyVideoEffects"
.end annotation


# instance fields
.field public d:Le40/a1;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le40/a1;

.field public h:I


# direct methods
.method public constructor <init>(Le40/a1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/u0;->g:Le40/a1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/u0;->f:Ljava/lang/Object;

    iget p1, p0, Le40/u0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/u0;->h:I

    iget-object p1, p0, Le40/u0;->g:Le40/a1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le40/a1;->b0(Le40/a1;Ljava/util/Map;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
