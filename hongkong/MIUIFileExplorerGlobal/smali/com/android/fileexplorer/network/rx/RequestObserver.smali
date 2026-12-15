.class public abstract Lcom/android/fileexplorer/network/rx/RequestObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls3/k;"
    }
.end annotation


# static fields
.field public static final CODE_:I = 0x61a81


# instance fields
.field private mDisposable:Lu3/b;

.field private mRequestTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/network/rx/RequestObserver;->mRequestTag:Ljava/lang/String;

    return-void
.end method

.method private getApiExceptionMessage(I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public getType()Ljava/lang/reflect/Type;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_0

    const-class v2, Lcom/android/fileexplorer/network/rx/RequestObserver;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v0, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Missing type parameter."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/rx/RequestObserver;->mDisposable:Lu3/b;

    invoke-interface {v0}, Lu3/b;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/network/rx/RequestObserver;->mDisposable:Lu3/b;

    invoke-interface {p1}, Lu3/b;->dispose()V

    return-void
.end method

.method public onNext(Lcom/android/fileexplorer/network/model/BaseOutput;)V
    .locals 3

    const/16 v0, 0x1388

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const-string v1, "return result == null"

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget v1, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->code:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 4
    new-instance v0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    iget v1, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->code:I

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->msg:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/android/fileexplorer/network/model/BaseOutput;->data:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/network/rx/RequestObserver;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/fileexplorer/util/JsonUtils;->decode(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    new-instance p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const-string v1, "\u6570\u636e\u8f6c\u6362\u5f02\u5e38"

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const-string v1, "return result data == null"

    invoke-direct {p1, v0, v1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/network/model/BaseOutput;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/rx/RequestObserver;->onNext(Lcom/android/fileexplorer/network/model/BaseOutput;)V

    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/rx/RequestObserver;->mRequestTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/network/rx/RequestObserver;->mRequestTag:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/RxDisposableManager;->add(Ljava/lang/String;Lu3/b;)V

    :cond_0
    iput-object p1, p0, Lcom/android/fileexplorer/network/rx/RequestObserver;->mDisposable:Lu3/b;

    return-void
.end method

.method public abstract onSuccess(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
