.class public final Llf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Llf/c;->a:[F

    iput v0, p0, Llf/c;->b:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Llf/c;->c:F

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Llf/c;->d:F

    const/high16 v0, 0x43160000    # 150.0f

    iput v0, p0, Llf/c;->e:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Llf/c;->f:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
