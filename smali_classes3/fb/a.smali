.class public final Lfb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/d;


# instance fields
.field public a:LIg/b;

.field public final b:LC7/j;

.field public final c:Lfb/a$b;

.field public final d:Lcom/android/camera/jcodec/b;


# direct methods
.method public constructor <init>(LIg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/a;->a:LIg/b;

    new-instance p1, LC7/j;

    invoke-direct {p1, p0}, LC7/j;-><init>(Lfb/a;)V

    iput-object p1, p0, Lfb/a;->b:LC7/j;

    new-instance p1, Lfb/a$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/a;->c:Lfb/a$b;

    new-instance p1, Lcom/android/camera/jcodec/b;

    invoke-direct {p1, p0}, Lcom/android/camera/jcodec/b;-><init>(Lfb/a;)V

    iput-object p1, p0, Lfb/a;->d:Lcom/android/camera/jcodec/b;

    return-void
.end method


# virtual methods
.method public final a()Leb/g;
    .locals 0

    iget-object p0, p0, Lfb/a;->d:Lcom/android/camera/jcodec/b;

    return-object p0
.end method

.method public final b()Leb/c;
    .locals 0

    iget-object p0, p0, Lfb/a;->b:LC7/j;

    return-object p0
.end method

.method public final c()Leb/f;
    .locals 0

    iget-object p0, p0, Lfb/a;->c:Lfb/a$b;

    return-object p0
.end method

.method public final d()Leb/e;
    .locals 0

    new-instance p0, Lfb/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final e(Ldb/a;Ljava/io/OutputStream;)Z
    .locals 9

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ldb/a;->d:LIg/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfb/a;->a:LIg/b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LIg/b;->i:LKg/a;

    instance-of v1, v1, Lfb/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lfb/a;->a:LIg/b;

    :goto_0
    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lr1/e;->a([B)Ls1/l;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {p1, v3}, Ldb/a;->f(Ls1/l;)Lr1/d;

    move-result-object v3

    new-instance v4, Lu1/f;

    invoke-direct {v4}, Lu1/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, v2}, Lu1/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, v2}, Lu1/c;->e(IZ)V

    invoke-static {v3, v4}, Lr1/e;->b(Lr1/d;Lu1/f;)[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/camera/heif/meta/XmpHeifMetaData;

    invoke-direct {v0}, Lcom/camera/heif/meta/XmpHeifMetaData;-><init>()V

    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_6
    invoke-virtual {v0, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :goto_3
    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    const-string v3, "CoderPluginHeif"

    const/4 v4, 0x0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, p1, Ldb/a;->b:Lhb/c;

    iget-object v5, v5, Lhb/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "miPropXmp.identifierProp.all()"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lib/a;

    instance-of v7, v6, Lib/b;

    if-eqz v7, :cond_b

    check-cast v6, Lib/b;

    iget-object v6, v6, Lib/a;->a:[B

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getWaterUserSetting()Lcom/camera/heif/HeifMetadata;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, Lcom/camera/heif/meta/water/UserSettingMetaData;

    invoke-direct {v7}, Lcom/camera/heif/meta/water/UserSettingMetaData;-><init>()V

    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v7}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_a
    invoke-virtual {v7, v6}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "unsupported identifier type on HEIF: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v5, 0xa

    invoke-direct {v0, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object p1, p1, Ldb/a;->a:LE1/l;

    iget-object v5, p1, LE1/l;->c:Ljava/lang/Object;

    check-cast v5, Lhb/f;

    if-eqz v5, :cond_e

    iget v6, v5, Lhb/f;->c:I

    if-lez v6, :cond_d

    iget-object v6, p0, Lfb/a;->a:LIg/b;

    const-string/jumbo v7, "reedit"

    const-string v8, "1"

    invoke-virtual {v6, v7, v8}, LIg/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v6, Lcom/camera/heif/HeifMetadata;

    const-string v7, "edit"

    invoke-direct {v6, v7, v1}, Lcom/camera/heif/HeifMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v5, v1}, Lhb/f;->X(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    sget-object v5, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, LIw/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    :goto_7
    iget-object v1, p1, LE1/l;->b:Ljava/lang/Object;

    check-cast v1, Lhb/e;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lhb/e;->Y(Ljava/io/OutputStream;)V

    :cond_f
    iget-object v1, p1, LE1/l;->a:Ljava/lang/Object;

    check-cast v1, Lhb/d;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lhb/d;->Z(Ljava/io/OutputStream;)V

    :cond_10
    iget-object p1, p1, LE1/l;->a:Ljava/lang/Object;

    check-cast p1, Lhb/d;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lhb/d;->Y()V

    :cond_11
    iget-object p0, p0, Lfb/a;->a:LIg/b;

    invoke-virtual {p0}, LIg/b;->R()[B

    move-result-object p0

    if-nez p0, :cond_12

    const-string/jumbo p0, "writeToStream failed: saveHeifAttributes returned null"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_12
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    return v2
.end method

.method public final f()Leb/a;
    .locals 10

    iget-object v0, p0, Lfb/a;->c:Lfb/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfb/a;->b:LC7/j;

    iget-object v1, v0, LC7/j;->a:Ljava/lang/Object;

    check-cast v1, Lfb/a;

    invoke-virtual {v1}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lhb/e;

    invoke-direct {v3, v0}, Lhb/e;-><init>(Leb/c;)V

    invoke-static {v1}, Lr1/e;->a([B)Ls1/l;

    move-result-object v0

    invoke-virtual {v3, v0}, Lhb/e;->W(Ls1/l;)V

    move-object v6, v3

    :goto_2
    iget-object v0, p0, Lfb/a;->d:Lcom/android/camera/jcodec/b;

    iget-object v1, v0, Lcom/android/camera/jcodec/b;->a:Ljava/lang/Object;

    check-cast v1, Lfb/a;

    invoke-virtual {v1}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    :cond_4
    :goto_4
    move-object v7, v2

    goto :goto_5

    :cond_5
    new-instance v2, Lhb/f;

    invoke-direct {v2, v0}, Lhb/f;-><init>(Leb/g;)V

    invoke-static {v1}, Lr1/e;->a([B)Ls1/l;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhb/f;->W(Lr1/d;)V

    iget-object v1, v2, Lhb/f;->f:Lhb/f;

    if-nez v1, :cond_4

    new-instance v1, Lhb/f;

    invoke-direct {v1}, Lhb/f;-><init>()V

    iput-object v1, v2, Lhb/f;->f:Lhb/f;

    invoke-virtual {v1, v0}, Lhb/f;->W(Lr1/d;)V

    iget-object v0, v2, Lhb/f;->f:Lhb/f;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v2, Lhb/f;->e:Leb/g;

    iput-object v1, v0, Lhb/f;->e:Leb/g;

    goto :goto_4

    :goto_5
    new-instance v9, Lhb/c;

    invoke-direct {v9}, Lhb/c;-><init>()V

    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/camera/heif/HeifImage;->getWaterUserSetting()Lcom/camera/heif/HeifMetadata;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lib/b;

    invoke-direct {v0, p0}, Lib/b;-><init>([B)V

    invoke-virtual {v9, v0}, Lhb/c;->W(Lib/a;)V

    :cond_7
    new-instance v4, Leb/a;

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Leb/a;-><init>(Lhb/d;Lhb/e;Lhb/f;Lhb/b;Lhb/c;)V

    return-object v4
.end method

.method public final g()Lcom/camera/heif/Heif;
    .locals 2

    iget-object p0, p0, Lfb/a;->a:LIg/b;

    iget-object p0, p0, LIg/b;->i:LKg/a;

    instance-of v0, p0, Lfb/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lfb/b;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lfb/b;->a:Lcom/camera/heif/Heif;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lfb/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->release()V

    :cond_0
    iget-object p0, p0, Lfb/a;->a:LIg/b;

    iget-object p0, p0, LIg/b;->i:LKg/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LKg/a;->release()V

    :cond_1
    return-void
.end method
