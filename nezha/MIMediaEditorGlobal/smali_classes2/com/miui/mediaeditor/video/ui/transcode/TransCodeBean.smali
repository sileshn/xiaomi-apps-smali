.class public Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;,
        Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;
    }
.end annotation


# static fields
.field private static final DEFAULT_LABEL:Ljava/lang/String; = "default"

.field private static final TAG:Ljava/lang/String; = "TransCodeBean"

.field public static final TRANS_CODE_1080P:I = 0x2

.field public static final TRANS_CODE_4K:I = 0x3

.field public static final TRANS_CODE_720P:I = 0x1

.field public static final TRANS_CODE_NO:I


# instance fields
.field private mDefaultInfoList:Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

.field private mSpecificDeviceName:Ljava/lang/String;

.field private modelResourceInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getCurrentModelInfo()Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;
    .locals 3

    iget-object v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->modelResourceInfoList:Ljava/util/List;

    invoke-static {v0}, Lsm/h;->e(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->modelResourceInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "default"

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->hasDevice(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->mDefaultInfoList:Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

    if-nez v2, :cond_3

    iput-object v1, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->mDefaultInfoList:Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

    :cond_3
    iget-object v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->mSpecificDeviceName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->mSpecificDeviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->hasDevice(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_4
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->hasDevice(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    return-object v1

    :cond_5
    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->mDefaultInfoList:Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

    return-object p0
.end method


# virtual methods
.method public getCodeNameByDeviceName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->modelResourceInfoList:Ljava/util/List;

    invoke-static {v0}, Lsm/h;->e(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->modelResourceInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->hasDevice(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->getDevices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->getModels()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->getModels()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public getTransCodeType(Lcom/miui/mediaeditor/video/entity/VideoInfo;)I
    .locals 10

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "zircon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xf00

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getMaxEdge()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 p0, 0x2

    return p0

    .line 3
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->i:Lcom/miui/mediaeditor/video/ui/transcode/b;

    sget-object v2, Lcom/miui/mediaeditor/video/ui/transcode/b;->b:Lcom/miui/mediaeditor/video/ui/transcode/b;

    sget-object v3, Lcom/miui/mediaeditor/video/ui/transcode/b;->a:Lcom/miui/mediaeditor/video/ui/transcode/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v3, "videoInfo"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "VideoType"

    if-eqz v3, :cond_2

    .line 6
    const-string p1, "path is empty"

    invoke-static {v4, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    move-object v0, v2

    goto/16 :goto_3

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    const-class v5, Lik/e;

    invoke-static {v5}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v5

    check-cast v5, Lik/e;

    .line 9
    invoke-interface {v5, v3}, Lik/e;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    const-string p1, "transCode: filter 960fps video."

    invoke-static {v4, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getMinEdge()I

    move-result v3

    .line 12
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getMaxEdge()I

    move-result v5

    .line 13
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result p1

    const/16 v6, 0x2d0

    const/high16 v7, 0x43820000    # 260.0f

    const/high16 v8, 0x430c0000    # 140.0f

    if-gt v3, v6, :cond_6

    const/16 v6, 0x500

    if-gt v5, v6, :cond_6

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    cmpg-float v0, p1, v8

    if-gtz v0, :cond_5

    .line 14
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->l:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto/16 :goto_3

    :cond_5
    cmpg-float p1, p1, v7

    if-gtz p1, :cond_1

    .line 15
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->k:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto/16 :goto_3

    :cond_6
    const/16 v6, 0x440

    const/high16 v9, 0x42340000    # 45.0f

    if-gt v3, v6, :cond_a

    const/16 v6, 0x780

    if-gt v5, v6, :cond_a

    cmpg-float v1, p1, v9

    if-gtz v1, :cond_7

    .line 16
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->g:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto/16 :goto_3

    :cond_7
    const/high16 v1, 0x42a00000    # 80.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_8

    .line 17
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->h:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto/16 :goto_3

    :cond_8
    cmpg-float v1, p1, v8

    if-gtz v1, :cond_9

    goto/16 :goto_3

    :cond_9
    cmpg-float p1, p1, v7

    if-gtz p1, :cond_1

    .line 18
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->j:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto/16 :goto_3

    :cond_a
    const/high16 v6, 0x42960000    # 75.0f

    const/16 v7, 0x870

    if-gt v3, v7, :cond_10

    if-gt v5, v1, :cond_10

    if-lt v3, v7, :cond_e

    if-ge v5, v1, :cond_b

    goto :goto_2

    :cond_b
    cmpg-float v0, p1, v9

    if-gtz v0, :cond_c

    .line 19
    sget-object p1, Lcom/miui/mediaeditor/video/ui/transcode/b;->d:Lcom/miui/mediaeditor/video/ui/transcode/b;

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_c
    cmpg-float v0, p1, v6

    if-gtz v0, :cond_d

    .line 20
    sget-object p1, Lcom/miui/mediaeditor/video/ui/transcode/b;->e:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_1

    :cond_d
    cmpl-float p1, p1, v6

    if-lez p1, :cond_1

    .line 21
    sget-object p1, Lcom/miui/mediaeditor/video/ui/transcode/b;->f:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_1

    :cond_e
    :goto_2
    cmpg-float v1, p1, v9

    if-gtz v1, :cond_f

    .line 22
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->d:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_3

    :cond_f
    cmpg-float p1, p1, v6

    if-gtz p1, :cond_16

    .line 23
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->e:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_3

    .line 24
    :cond_10
    invoke-static {}, Lvk0/a;->a()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lvk0/a;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 25
    :cond_11
    invoke-static {v3, v5}, Lvk0/e;->f(II)Z

    move-result v0

    if-eqz v0, :cond_14

    cmpg-float v0, p1, v9

    if-gtz v0, :cond_12

    .line 26
    sget-object p1, Lcom/miui/mediaeditor/video/ui/transcode/b;->d:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_1

    :cond_12
    cmpg-float v0, p1, v6

    if-gtz v0, :cond_13

    .line 27
    sget-object p1, Lcom/miui/mediaeditor/video/ui/transcode/b;->e:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_1

    :cond_13
    cmpl-float p1, p1, v6

    if-lez p1, :cond_1

    .line 28
    sget-object p1, Lcom/miui/mediaeditor/video/ui/transcode/b;->f:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_1

    :cond_14
    const/16 v0, 0x10e0

    if-gt v3, v0, :cond_15

    const/16 v0, 0x1e00

    if-gt v5, v0, :cond_15

    .line 29
    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/b;->c:Lcom/miui/mediaeditor/video/ui/transcode/b;

    goto :goto_3

    .line 30
    :cond_15
    const-string v0, ", maxEdge = "

    const-string v1, ", fps = "

    .line 31
    const-string v6, "video is too big, minEdge = "

    invoke-static {v3, v6, v5, v0, v1}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v4, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 34
    :cond_16
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "videoType="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TransCodeBean"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->getTransCodeType(Lcom/miui/mediaeditor/video/ui/transcode/b;)I

    move-result p0

    return p0
.end method

.method public getTransCodeType(Lcom/miui/mediaeditor/video/ui/transcode/b;)I
    .locals 2

    .line 42
    invoke-direct {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->getCurrentModelInfo()Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->getExtraInfo()Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ModelResourceInfoList;->getExtraInfo()Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;

    move-result-object p0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return v0

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor720p120()I

    move-result p0

    return p0

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor720p240()I

    move-result p0

    return p0

    .line 48
    :pswitch_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor1080p240()I

    move-result p0

    return p0

    .line 49
    :pswitch_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor1080p120()I

    move-result p0

    return p0

    .line 50
    :pswitch_4
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor1080p60()I

    move-result p0

    return p0

    .line 51
    :pswitch_5
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor1080p30()I

    move-result p0

    return p0

    .line 52
    :pswitch_6
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor4k120()I

    move-result p0

    return p0

    .line 53
    :pswitch_7
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor4k60()I

    move-result p0

    return p0

    .line 54
    :pswitch_8
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor4k30()I

    move-result p0

    return p0

    .line 55
    :pswitch_9
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean$ExtraInfo;->getTypeFor8k30()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setSpecificDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->mSpecificDeviceName:Ljava/lang/String;

    return-void
.end method
