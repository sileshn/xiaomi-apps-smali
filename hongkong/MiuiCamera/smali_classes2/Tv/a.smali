.class public final LTv/a;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:F

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LRv/d;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, LTv/a;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LTv/a;->c:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LTv/a;->d:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "[AnimRendererAttribute] mCapAnimDuration:Int, mCapAnimAlphaPercent:Float, mTiledRevealConfig:TiledRevealConfig"

    return-object p0
.end method
