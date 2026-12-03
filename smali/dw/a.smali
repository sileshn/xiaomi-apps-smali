.class public final Ldw/a;
.super LE1/p;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:F

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbw/d;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LE1/p;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldw/a;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, LE1/p;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ldw/a;->c:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldw/a;->d:F

    iput-object v0, p0, Ldw/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "[AnimRendererAttribute] mCapAnimDuration:Int, mCapAnimAlphaPercent:Float, mTiledRevealConfig:TiledRevealConfig"

    return-object p0
.end method
