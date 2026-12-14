.class public final Lur/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.legend.CloudLegendUploadProcessor"
    f = "CloudLegendUploadProcessor.kt"
    l = {
        0x45
    }
    m = "flow"
.end annotation


# instance fields
.field public d:Lyv0/g2;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lur/k;

.field public g:I


# direct methods
.method public constructor <init>(Lur/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lur/h;->f:Lur/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lur/h;->e:Ljava/lang/Object;

    iget p1, p0, Lur/h;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur/h;->g:I

    iget-object p1, p0, Lur/h;->f:Lur/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lur/k;->e(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
