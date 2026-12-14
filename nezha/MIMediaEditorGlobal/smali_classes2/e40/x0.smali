.class public final Le40/x0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLivePhotoViewModel"
    f = "PhotoLivePhotoViewModel.kt"
    l = {
        0x44c,
        0x452,
        0x46f
    }
    m = "applyWaterVideoEffect"
.end annotation


# instance fields
.field public d:Le40/a1;

.field public e:Landroid/util/Size;

.field public f:Landroid/graphics/RectF;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Le40/a1;

.field public i:I


# direct methods
.method public constructor <init>(Le40/a1;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/x0;->h:Le40/a1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/x0;->g:Ljava/lang/Object;

    iget p1, p0, Le40/x0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/x0;->i:I

    iget-object p1, p0, Le40/x0;->h:Le40/a1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le40/a1;->d0(Le40/a1;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
