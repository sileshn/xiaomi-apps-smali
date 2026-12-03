.class public final LWm/j;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel"
    f = "ZoomFeatureViewModel.kt"
    l = {
        0x309
    }
    m = "handleUpdateZoomRatio"
.end annotation


# instance fields
.field public a:F

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LWm/g;

.field public d:I


# direct methods
.method public constructor <init>(LWm/g;LDw/c;)V
    .locals 0

    iput-object p1, p0, LWm/j;->c:LWm/g;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LWm/j;->b:Ljava/lang/Object;

    iget p1, p0, LWm/j;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LWm/j;->d:I

    iget-object p1, p0, LWm/j;->c:LWm/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LWm/g;->B(FLDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
