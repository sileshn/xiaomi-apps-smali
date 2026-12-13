.class public final Lcb0/a$f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb0/a;->setRenderEnabled(ZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.service.PhotoWatermarkLayerService"
    f = "PhotoWatermarkLayerService.kt"
    l = {
        0x3c
    }
    m = "setRenderEnabled"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcb0/a;

.field public f:I


# direct methods
.method public constructor <init>(Lcb0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb0/a;",
            "Lrs0/f<",
            "-",
            "Lcb0/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcb0/a$f;->e:Lcb0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcb0/a$f;->d:Ljava/lang/Object;

    iget p1, p0, Lcb0/a$f;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcb0/a$f;->f:I

    iget-object p1, p0, Lcb0/a$f;->e:Lcb0/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcb0/a;->setRenderEnabled(ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
