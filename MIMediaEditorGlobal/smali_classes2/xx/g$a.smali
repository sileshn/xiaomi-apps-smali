.class public final Lxx/g$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxx/g;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$onSaveForCamera$2$1"
    f = "PhotoDocumentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lxx/a;

.field public final synthetic f:Ldt0/z;


# direct methods
.method public constructor <init>(Lxx/a;Ldt0/z;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx/a;",
            "Ldt0/z;",
            "Lrs0/f<",
            "-",
            "Lxx/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/g$a;->e:Lxx/a;

    iput-object p2, p0, Lxx/g$a;->f:Ldt0/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/g$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/g$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/g$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxx/g$a;

    iget-object v0, p0, Lxx/g$a;->e:Lxx/a;

    iget-object p0, p0, Lxx/g$a;->f:Ldt0/z;

    invoke-direct {p1, v0, p0, p2}, Lxx/g$a;-><init>(Lxx/a;Ldt0/z;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lxx/g$a;->e:Lxx/a;

    iget-object v2, v0, Lxx/a;->d0:Lux/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v2, Lux/a;->h:Lpd0/a;

    const-string v4, "DocPhotoExporter"

    if-nez v3, :cond_0

    iget-object v3, v2, Lux/a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DocPhotoExporter getExportStorage: result="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lpd0/a;

    iget-object v5, v5, Lnd0/e;->b:Landroid/net/Uri;

    const-string v7, "getUri(...)"

    invoke-static {v5, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v3}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v6, v2, Lux/a;->h:Lpd0/a;

    :cond_0
    iget-object v2, v2, Lux/a;->h:Lpd0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v0, Lxx/a;->e0:Lpd0/a;

    iget-object v2, v0, Lxx/a;->d0:Lux/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v0, Lxx/a;->e0:Lpd0/a;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, Lux/a;->c:Landroid/util/Pair;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/graphics/Matrix;

    iget-object v0, v2, Lux/a;->d:Lmg/b;

    invoke-static {v0}, Lvx/a;->b(Lmg/b;)Lmg/b;

    move-result-object v0

    const/4 v10, 0x1

    new-array v11, v10, [B

    aput-byte v10, v11, v7

    const-string v12, "docPhoto"

    invoke-virtual {v0, v12, v11}, Lmg/b;->W(Ljava/lang/String;[B)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "ImageWidth"

    invoke-virtual {v0, v13, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "ImageLength"

    invoke-virtual {v0, v13, v11}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Xmp"

    const/4 v13, 0x0

    invoke-virtual {v0, v11, v13}, Lmg/b;->V(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lvx/a;->c(Landroid/graphics/Bitmap;Lmg/b;)[B

    move-result-object v8

    const-string v11, "res is null"

    iget-object v0, v2, Lux/a;->b:Lpd0/a;

    if-nez v0, :cond_3

    :goto_0
    move-object v11, v13

    goto :goto_3

    :cond_3
    :try_start_0
    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v0, v10}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v14}, Lvx/a;->d(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v4}, Lvx/a;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v13, v14

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v14, v13

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "read raw jpeg data fail"

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v14, :cond_4

    :try_start_3
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v4, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :goto_2
    invoke-static {v4, v0}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    if-nez v11, :cond_5

    goto/16 :goto_c

    :cond_5
    sget-object v0, Lvx/c;->a:Lvx/c;

    iget-object v14, v2, Lux/a;->e:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, Lvx/c;->i(Landroid/graphics/Matrix;[F)[F

    move-result-object v0

    array-length v9, v11

    int-to-long v14, v9

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v9, v2, Lux/a;->f:Lcu/d;

    iget-object v2, v2, Lux/a;->g:Ljava/lang/String;

    move/from16 p1, v10

    :try_start_4
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v10

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    invoke-interface {v10, v7}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    const-string v13, "UTF-8"
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    move-wide/from16 v16, v5

    :try_start_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v13, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v5, 0x0

    :try_start_7
    invoke-interface {v10, v5, v12}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v6, "version"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v5, v6, v13}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v6, "enhanceType"

    invoke-virtual {v9}, Lcu/d;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v5, v6, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v5, "cropPoints"

    array-length v6, v0

    const/16 v9, 0x8

    if-eq v6, v9, :cond_6

    const/4 v0, 0x0

    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    const/16 v6, 0x3e

    invoke-static {v0, v6}, Los0/o;->B([FI)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_4

    :goto_5
    :try_start_9
    invoke-interface {v10, v6, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v0, "rawLength"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v6, v0, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "privacyWatermark"

    invoke-interface {v10, v6, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_6
    invoke-interface {v10, v6, v12}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-virtual {v7}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_7
    const/4 v6, 0x0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v6, v5

    goto :goto_8

    :catch_6
    move-exception v0

    move-wide/from16 v16, v5

    goto :goto_7

    :catch_7
    move-exception v0

    move-wide/from16 v16, v5

    move-object v6, v13

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "build xmp string error"

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :goto_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_a
    move-object v13, v6

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    new-array v6, v2, [B

    :try_start_a
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget v7, Lmg/h;->a:I

    sget-object v7, Lm3/e;->a:Ln3/r;

    new-instance v7, Ln3/n;

    invoke-direct {v7}, Ln3/n;-><init>()V

    const-string v8, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v9, "XMPMeta"

    invoke-virtual {v7, v8, v9, v5}, Ln3/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, Lmg/h;->b(Ljava/io/ByteArrayInputStream;Ljava/io/ByteArrayOutputStream;Ln3/n;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    const-string v0, " built xmp data complete"

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lm3/c; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_a

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "build xmp bytes error"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    if-nez v13, :cond_a

    const/4 v7, 0x0

    goto :goto_c

    :cond_a
    array-length v0, v13

    array-length v2, v11

    add-int v5, v0, v2

    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v11, v6, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v4, v5, v0}, Lvx/a;->f(Ljava/lang/String;[BLandroid/net/Uri;)Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "[DocPhoto] export doc photo result "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", consume "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v0, v1, Lxx/g$a;->f:Ldt0/z;

    iput-boolean v7, v0, Ldt0/z;->a:Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_d
    if-eqz v13, :cond_b

    :try_start_b
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    goto :goto_f

    :catch_9
    move-exception v0

    goto :goto_e

    :cond_b
    invoke-static {v4, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_f

    :goto_e
    invoke-static {v4, v0}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    throw v1
.end method
