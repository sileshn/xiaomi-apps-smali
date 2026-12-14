.class public final Lx20/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer"
    f = "PhotoCropLayer.kt"
    l = {
        0x405
    }
    m = "refreshWmRenderBounds"
.end annotation


# instance fields
.field public d:Lx20/a;

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/Matrix;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx20/a;

.field public i:I


# direct methods
.method public constructor <init>(Lx20/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx20/f;->h:Lx20/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/f;->g:Ljava/lang/Object;

    iget p1, p0, Lx20/f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/f;->i:I

    iget-object p1, p0, Lx20/f;->h:Lx20/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx20/a;->N(Landroid/graphics/RectF;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
