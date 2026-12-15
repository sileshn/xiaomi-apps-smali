.class public final Lyc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyc/b;-><init>()V

    return-void
.end method

.method private final closeInputStream(Ljava/io/FileInputStream;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private final closeOutputStream(Ljava/io/FileOutputStream;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lt6/o;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lx30/j;->e(Ljava/io/DataInputStream;I)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unSerialize(Landroid/util/SparseArray;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    invoke-direct {p0, v1}, Lyc/b;->closeInputStream(Ljava/io/FileInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v0, v1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, v0}, Lyc/b;->closeInputStream(Ljava/io/FileInputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    return-void

    :goto_3
    invoke-direct {p0, v0}, Lyc/b;->closeInputStream(Ljava/io/FileInputStream;)V

    throw p1
.end method

.method public final unBind(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lt6/o;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lx30/j;->c(Ljava/io/DataOutputStream;I)V

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialize()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->serialized:Z

    invoke-direct {p0, v1}, Lyc/b;->closeOutputStream(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_1
    :try_start_2
    invoke-direct {p0, v0}, Lyc/b;->closeOutputStream(Ljava/io/FileOutputStream;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lyc/b;->closeOutputStream(Ljava/io/FileOutputStream;)V

    :cond_2
    :goto_2
    return-void
.end method
