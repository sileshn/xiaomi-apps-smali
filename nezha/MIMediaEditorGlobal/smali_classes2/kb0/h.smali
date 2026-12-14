.class public final Lkb0/h;
.super Ldb0/g;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, Ldb0/c$c;->b:Ldb0/c$c$a;

    sget-object v3, Lcom/miui/mediaeditor/photo/watermask/c$a;->h:Lcom/miui/mediaeditor/photo/watermask/c$a;

    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->ISO:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v1, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->FOCAL:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v2, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->APERTURE:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v4, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->EXPOSURE_TIME:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    filled-new-array {v0, v1, v2, v4}, [Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x3ffdf54

    const-string v2, "leica_11"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ldb0/g;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermask/c$a;ZLjava/util/List;II)V

    return-void
.end method
