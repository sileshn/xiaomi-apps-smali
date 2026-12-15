.class public Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/xiaomi/dist/file/client/kit/result/parse/IResultParse<",
        "TS;TT;>;"
    }
.end annotation


# static fields
.field private static final KEY_CODE:Ljava/lang/String; = "code"

.field private static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final TAG:Ljava/lang/String; = "BasicResultParse"


# instance fields
.field private converter:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TS;TT;>;"
        }
    .end annotation
.end field

.field private final isList:Z

.field private final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->converter:Ljava/util/function/Function;

    .line 3
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->type:Ljava/lang/Class;

    .line 4
    iput-boolean p2, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->isList:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;ZLjava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z",
            "Ljava/util/function/Function<",
            "TS;TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->type:Ljava/lang/Class;

    .line 7
    iput-boolean p2, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->isList:Z

    .line 8
    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->converter:Ljava/util/function/Function;

    return-void
.end method

.method private static dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "List<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static extractData(Landroid/os/Bundle;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "*>;Z)TS;"
        }
    .end annotation

    if-eqz p2, :cond_1

    const-class p2, Landroid/os/Parcelable;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported list type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->extractSimpleData(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static extractSimpleData(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "*>;)TS;"
        }
    .end annotation

    const-class v0, Ljava/lang/Integer;

    const-string v1, "data"

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setupClassLoader(Landroid/os/Bundle;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public parse(ILandroid/os/Bundle;Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->type:Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->setupClassLoader(Landroid/os/Bundle;Ljava/lang/Class;)V

    const-string p1, "code"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "message"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->type:Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->isList:Z

    invoke-static {p2, v1, v2}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->extractData(Landroid/os/Bundle;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "code = "

    const-string v2, ", message = "

    const-string v3, ", sourceData = "

    invoke-static {p1, v1, v2, v0, v3}, La/a;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BasicResultParse"

    invoke-static {v2, v1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->converter:Ljava/util/function/Function;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "targetData = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xiaomi/dist/file/client/kit/result/parse/BasicResultParse;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "received data is null"

    invoke-static {v2, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->success(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, p1, v0}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->error(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
