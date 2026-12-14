.class public final Lx40/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto_enhance.utils.WatermarkPrepareUtils"
    f = "WatermarkPrepareUtils.kt"
    l = {
        0xf8
    }
    m = "getWatermarkEffects"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lx40/g;

.field public f:I


# direct methods
.method public constructor <init>(Lx40/g;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx40/h;->e:Lx40/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx40/h;->d:Ljava/lang/Object;

    iget p1, p0, Lx40/h;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx40/h;->f:I

    sget-object p1, Lx40/g;->a:Lx40/g;

    iget-object p1, p0, Lx40/h;->e:Lx40/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx40/g;->a(Lu40/f;Landroid/util/Size;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
