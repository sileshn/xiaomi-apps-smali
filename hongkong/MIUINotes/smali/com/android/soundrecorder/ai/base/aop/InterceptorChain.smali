.class public final Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J!\u0010\u0007\u001a\u00020\u00002\u0014\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00040\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001J\u0006\u0010\u000c\u001a\u00020\rR\u0018\u0010\u0003\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;",
        "",
        "()V",
        "head",
        "Ljava/lang/Class;",
        "Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;",
        "next",
        "buildChain",
        "interceptors",
        "",
        "([Ljava/lang/Class;)Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;",
        "interceptReturnValue",
        "process",
        "",
        "base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private head:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private next:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;",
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


# virtual methods
.method public final buildChain([Ljava/lang/Class;)Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;",
            ">;)",
            "Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;"
        }
    .end annotation

    const-string v0, "interceptors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v5, p1, v3

    iget-object v6, p0, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->head:Ljava/lang/Class;

    if-nez v6, :cond_1

    iput-object v5, p0, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->head:Ljava/lang/Class;

    move-object v4, v5

    goto :goto_3

    :cond_1
    if-eqz v4, :cond_2

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    if-eqz v6, :cond_2

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->setNext(Ljava/lang/Class;)V

    :goto_2
    if-eqz v4, :cond_4

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    if-eqz v4, :cond_4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->getNext()Ljava/lang/Class;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public final interceptReturnValue()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->head:Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->interceptReturnValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final process()Z
    .locals 3

    iget-object p0, p0, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->head:Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->process()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/aop/BaseInterceptor;->getNext()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method
