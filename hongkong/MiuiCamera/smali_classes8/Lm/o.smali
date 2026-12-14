.class public final LLm/o;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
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

.field public final synthetic c:LLm/l;

.field public d:I


# direct methods
.method public constructor <init>(LLm/l;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LLm/o;->c:LLm/l;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LLm/o;->b:Ljava/lang/Object;

    iget p1, p0, LLm/o;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLm/o;->d:I

    iget-object p1, p0, LLm/o;->c:LLm/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LLm/l;->C(FLtw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
