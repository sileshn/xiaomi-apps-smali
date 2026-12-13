.class public final Lcom/miui/mediaeditor/video/ui/transcode/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/video/ui/transcode/d$a;,
        Lcom/miui/mediaeditor/video/ui/transcode/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->f:Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->a:Ljava/util/ArrayList;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->c:Ljava/util/ArrayList;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFlag(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->l:Ljava/lang/String;

    .line 12
    iput-boolean p3, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->f:Z

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string p0, ""

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tcm_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_done.mp4"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/miui/mediaeditor/video/entity/VideoInfo;Z)I
    .locals 8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "VlogTransCodeManager_"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string p0, "uri is empty."

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, v0}, Lvk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "transcode/collagetranscodeinfos.json"

    goto :goto_0

    :cond_2
    const-string p1, "transcode/transcodeinfos.json"

    :goto_0
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0, p1}, Lvk0/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;

    sget-object v1, Lyj/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;

    if-nez p1, :cond_3

    const-string p0, "bean is null."

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/video/ui/transcode/TransCodeBean;->getTransCodeType(Lcom/miui/mediaeditor/video/entity/VideoInfo;)I

    move-result p0

    return p0
.end method

.method public static e(Lcom/miui/mediaeditor/video/entity/VideoInfo;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/miui/mediaeditor/video/ui/transcode/d;->c(Lcom/miui/mediaeditor/video/entity/VideoInfo;Z)I

    move-result p0

    const-string v2, "getTransCodeType:%d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "VlogTransCodeManager_"

    invoke-static {v4, v2, v3}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/video/ui/transcode/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->l:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleResult "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VlogTransCodeManager_"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/miui/mediaeditor/video/ui/transcode/d$a;->a(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->j()V

    return-void
.end method

.method public final f()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "VlogTransCodeManager_"

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->f:Z

    invoke-static {v3, v6}, Lcom/miui/mediaeditor/video/ui/transcode/d;->c(Lcom/miui/mediaeditor/video/entity/VideoInfo;Z)I

    move-result v6

    const-string v7, "getTransCodeType:%d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "transcode"

    const-string v7, ""

    const-string v8, "transcoded"

    const-string v9, "need_transcode"

    const-string v10, "video_duration"

    const-string v11, "video_fps"

    const-string v12, "video_resolution"

    const-string v13, "video_ext_fmt"

    iget-object v14, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    if-nez v6, :cond_1

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v14, Lvk0/f;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Lo/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v6, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, Lcv/h;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->l:Ljava/lang/String;

    invoke-static {v5, v15}, Lcom/miui/mediaeditor/video/ui/transcode/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljm0/m;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFlag()I

    move-result v15

    invoke-virtual {v6, v15}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFlag(I)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Lo/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v6, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, Lcv/h;->b(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->g:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->g:I

    move v2, v3

    goto/16 :goto_0

    :cond_4
    const-string v0, "needTranscode %b"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public final g(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lnd0/f$a;->d:Lnd0/f$a;

    iget-boolean v3, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->k:Z

    const-string v4, "VlogTransCodeManager_"

    if-eqz v3, :cond_0

    const-string v0, "cancel"

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_1

    move-object v5, v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lo/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->l:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_tcm_"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".mp4"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v7, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->l:Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/miui/mediaeditor/video/ui/transcode/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-static {v7}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x64

    if-eqz v8, :cond_3

    new-instance v8, Lcom/xiaomi/milab/videosdk/FrameRetriever;

    invoke-direct {v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;-><init>()V

    invoke-virtual {v8, v7}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setDataSource(Ljava/lang/String;)I

    invoke-virtual {v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getDuration()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->release()V

    cmp-long v8, v12, v10

    if-gez v8, :cond_3

    invoke-static {v7, v2, v9}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lq1/a;->c()Z

    :cond_3
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v13

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v1, v15, :cond_8

    if-eq v1, v14, :cond_7

    move-wide/from16 v16, v10

    const/4 v10, 0x3

    if-eq v1, v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lvk0/a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lce0/e$d;->a:Lce0/e$d;

    goto :goto_1

    :cond_5
    invoke-static {}, Lvk0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lce0/e$c;->a:Lce0/e$c;

    goto :goto_1

    :cond_6
    sget-object v1, Lce0/e$b;->a:Lce0/e$b;

    :goto_1
    invoke-static {v13, v1}, Lvk0/e;->b(Landroid/util/Size;Lce0/e;)Landroid/util/Size;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-wide/from16 v16, v10

    sget-object v1, Lce0/e$a;->a:Lce0/e$a;

    invoke-static {v13, v1}, Lvk0/e;->b(Landroid/util/Size;Lce0/e;)Landroid/util/Size;

    move-result-object v13

    goto :goto_2

    :cond_8
    move-wide/from16 v16, v10

    sget-object v1, Lce0/e$e;->a:Lce0/e$e;

    invoke-static {v13, v1}, Lvk0/e;->b(Landroid/util/Size;Lce0/e;)Landroid/util/Size;

    move-result-object v13

    :goto_2
    new-instance v1, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-direct {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;-><init>()V

    invoke-virtual {v1, v5}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setBitrate(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setDuration(J)V

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v1, v5}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFps(F)V

    invoke-virtual {v1, v13}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setSize(Landroid/util/Size;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFlag()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setFlag(I)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v12}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    :goto_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lvk0/f;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Lo/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    :goto_4
    const-string v3, "video_ext_fmt"

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "video_resolution"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v6, "video_fps"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "video_duration"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "need_transcode"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "transcoded"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "to_video_resolution"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v6, "to_video_fps"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v20

    sget-object v6, Lcom/miui/mediaeditor/video/ui/transcode/a;->b:Lcom/miui/mediaeditor/video/ui/transcode/a$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v6

    const-string v8, "getSize(...)"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lcom/miui/mediaeditor/video/ui/transcode/a;->d:Lcom/miui/mediaeditor/video/ui/transcode/a;

    goto :goto_5

    :cond_d
    sget-object v6, Lcom/miui/mediaeditor/video/ui/transcode/a;->c:Lcom/miui/mediaeditor/video/ui/transcode/a;

    :goto_5
    iget-boolean v8, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->k:Z

    if-eqz v8, :cond_e

    const-string v1, "cancel, stop transcode."

    invoke-static {v4, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v15

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "doTranscode:%s,encodeType=%s"

    invoke-static {v4, v11, v8, v10}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->c:I

    const/4 v11, 0x0

    iput v11, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->g:I

    iput-object v3, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->b:Ljava/lang/String;

    iput-object v8, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->a:Ljava/util/concurrent/CountDownLatch;

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v12, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->f:Ljava/lang/ref/WeakReference;

    iput-object v5, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->e:Ljava/util/HashMap;

    new-instance v12, Lcom/xiaomi/milab/videosdk/MediaTranscode;

    invoke-direct {v12}, Lcom/xiaomi/milab/videosdk/MediaTranscode;-><init>()V

    iget v13, v6, Lcom/miui/mediaeditor/video/ui/transcode/a;->a:I

    invoke-virtual {v12, v13}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->setConfig(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v10, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->d:J

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v15, "srcVideoUri=%s, dstTempPath=%s"

    invoke-static {v4, v15, v3, v14}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;

    invoke-direct {v15}, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;-><init>()V

    const/high16 v13, 0x20000

    iput v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->audioBitrate:I

    const v13, 0xac44

    iput v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->frequency:I

    iput-boolean v11, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->reverse:Z

    const/4 v13, 0x2

    iput v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->channels:I

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v11

    move-object/from16 v22, v14

    float-to-double v13, v11

    iput-wide v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->fps:D

    const-wide/16 v13, 0x0

    iput-wide v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->from:J

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v13

    iput-wide v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->to:J

    const/4 v13, 0x1

    iput v13, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->interval:I

    const/16 v25, 0x2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v13

    long-to-int v11, v13

    iput v11, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->videoBitrate:I

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    iput v11, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->height:I

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iput v11, v15, Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;->width:I

    move-object/from16 v19, v3

    move-object/from16 v24, v10

    move-object/from16 v18, v12

    move-object/from16 v23, v15

    invoke-virtual/range {v18 .. v24}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->convert(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/milab/videosdk/MediaTranscode$EncodeParams;Lcom/xiaomi/milab/videosdk/message/TranscodeCallback;)I

    move-result v3

    move-object/from16 v10, v19

    move-object/from16 v12, v22

    move-object/from16 v11, v24

    const-string v14, "deleteFiles: %s res: %s "

    if-gez v3, :cond_10

    const-string v3, "convert failed. %s"

    invoke-static {v4, v3, v10}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v12, v2, v9}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lq1/a;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v11, 0x1

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v14, v3, v8}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_10
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget v3, v11, Lcom/miui/mediaeditor/video/ui/transcode/d$b;->c:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const-string v3, "interrupt, user cancel"

    invoke-static {v4, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->k:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    move/from16 v3, v25

    :goto_7
    const-string v8, "convert %s %d.  "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v8, v10, v11}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_11

    invoke-static {v12, v7}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const-string v11, "move %s to %s, %b"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v11, v12, v7, v8}, Lqg0/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setUriString(Ljava/lang/String;)V

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v8, v11}, Lzz/a;->b(Landroid/content/Context;Landroid/net/Uri;)Lzz/a$b;

    move-result-object v8

    iget-object v8, v8, Lzz/a$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->setMimeType(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lbe0/v;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2, v9}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lq1/a;->c()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4, v14, v8, v11}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->stop()I

    invoke-virtual/range {v18 .. v18}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    const/4 v13, 0x1

    if-eq v3, v13, :cond_13

    const-string v1, "status = %d, no need retry, stop."

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v1, v2}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a
    const/4 v13, 0x1

    goto :goto_b

    :cond_13
    iget v3, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->j:I

    const/16 v8, 0xa

    if-lt v3, v8, :cond_14

    const-string v1, "retry count up to limit"

    invoke-static {v4, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->j:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "transcode failed, try again, retry count="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->j:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v10

    move/from16 v14, v25

    const/4 v15, 0x1

    goto/16 :goto_5

    :catch_1
    const-string v1, "interrupt while waiting to retry, user cancel"

    invoke-static {v4, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->k:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_b
    iget v1, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->h:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/miui/mediaeditor/video/ui/transcode/d;->h:I

    return-void

    :cond_15
    :goto_c
    const-string v0, "dstTempPath or dstPath is empty, return"

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)Ljava/util/ArrayList;
    .locals 4

    iput-object p1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    const-string p1, "VlogTransCodeManager_"

    const-string v0, "vlog transcode"

    invoke-static {p1, v0}, Ljt0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->a()V

    iget-object v1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->g:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v3}, Lcom/miui/mediaeditor/video/ui/transcode/d;->g(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljt0/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->d()V

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V
    .locals 4

    iput-object p1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->f()Z

    move-result p1

    iget-object v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/mediaeditor/video/ui/transcode/d$a;->c(Z)V

    :cond_0
    if-eqz p1, :cond_3

    const-string p1, "VlogTransCodeManager_"

    const-string v0, "vlog transcode"

    invoke-static {p1, v0}, Ljt0/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->a()V

    iget-object v1, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    iget-object v3, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/video/entity/VideoInfo;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Lcom/miui/mediaeditor/video/ui/transcode/d;->g(Lcom/miui/mediaeditor/video/entity/VideoInfo;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Ljt0/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->d()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->d()V

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->e:Lcom/miui/mediaeditor/video/ui/transcode/d$a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->g:I

    iput v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->h:I

    iput v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->i:I

    iput v0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->j:I

    iget-object p0, p0, Lcom/miui/mediaeditor/video/ui/transcode/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    return-void
.end method
