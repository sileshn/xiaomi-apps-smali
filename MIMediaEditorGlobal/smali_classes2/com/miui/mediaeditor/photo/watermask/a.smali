.class public final Lcom/miui/mediaeditor/photo/watermask/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/watermask/c$c;
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/k;

    const-string v1, "/photo_watermark/service"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lf90/k;->obtainTemplateWatermarkSite(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/watermask/c$c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/mediaeditor/photo/watermask/c$c;->f:Lcom/miui/mediaeditor/photo/watermask/c$c;

    return-object p0
.end method
