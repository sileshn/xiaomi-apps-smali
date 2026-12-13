.class public final Lk50/a;
.super Lg50/x;
.source "SourceFile"

# interfaces
.implements Lg50/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk50/a$a;
    }
.end annotation


# instance fields
.field public c:Landroid/graphics/RectF;

.field public d:Z

.field public final e:Lk50/a$a;

.field public f:Lcom/miui/mediaeditor/photo/mark/model/ShapeType;

.field public g:F

.field public final h:Landroid/graphics/Matrix;

.field public i:I


# direct methods
.method public constructor <init>(Lg50/w;)V
    .locals 2

    invoke-direct {p0, p1}, Lg50/x;-><init>(Lg50/w;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lk50/a;->c:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk50/a;->d:Z

    new-instance v0, Lk50/a$a;

    invoke-direct {v0, p0}, Lk50/a$a;-><init>(Lk50/a;)V

    iput-object v0, p0, Lk50/a;->e:Lk50/a$a;

    sget-object v1, Lcom/miui/mediaeditor/photo/mark/model/ShapeType;->LINE:Lcom/miui/mediaeditor/photo/mark/model/ShapeType;

    iput-object v1, p0, Lk50/a;->f:Lcom/miui/mediaeditor/photo/mark/model/ShapeType;

    const v1, 0x408aa7f0    # 4.333f

    iput v1, p0, Lk50/a;->g:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lk50/a;->h:Landroid/graphics/Matrix;

    const v1, -0x8bd9

    iput v1, p0, Lk50/a;->i:I

    invoke-virtual {p1, v0}, Lg50/w;->setFeatureGestureListener(Lh50/a;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg50/x;->b:Lg50/w;

    iget-object p0, p0, Lk50/a;->e:Lk50/a$a;

    invoke-virtual {p1, p0}, Lg50/w;->setFeatureGestureListener(Lh50/a;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
