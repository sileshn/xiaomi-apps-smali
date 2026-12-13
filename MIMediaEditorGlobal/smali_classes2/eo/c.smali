.class public final Leo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/util/ArrayList;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/miui/gallery/vlog/entity/RatioData;

    sget-object v2, Lcom/miui/mediaeditor/video/entity/Ratio;->S_16_TO_9:Lcom/miui/mediaeditor/video/entity/Ratio;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f14106a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08119c

    const v5, 0x7f141031

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/miui/gallery/vlog/entity/RatioData;-><init>(Lcom/miui/mediaeditor/video/entity/Ratio;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/gallery/vlog/entity/RatioData;

    sget-object v2, Lcom/miui/mediaeditor/video/entity/Ratio;->S_9_TO_16:Lcom/miui/mediaeditor/video/entity/Ratio;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f14106f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0811a5

    const v5, 0x7f141037

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/miui/gallery/vlog/entity/RatioData;-><init>(Lcom/miui/mediaeditor/video/entity/Ratio;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/gallery/vlog/entity/RatioData;

    sget-object v2, Lcom/miui/mediaeditor/video/entity/Ratio;->S_3_TO_4:Lcom/miui/mediaeditor/video/entity/Ratio;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f14106d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f08119f

    const v5, 0x7f141035

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/miui/gallery/vlog/entity/RatioData;-><init>(Lcom/miui/mediaeditor/video/entity/Ratio;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/gallery/vlog/entity/RatioData;

    sget-object v2, Lcom/miui/mediaeditor/video/entity/Ratio;->S_4_TO_3:Lcom/miui/mediaeditor/video/entity/Ratio;

    sget-object v3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v4, 0x7f14106e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0811a2

    const v5, 0x7f141036

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/miui/gallery/vlog/entity/RatioData;-><init>(Lcom/miui/mediaeditor/video/entity/Ratio;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
