.class public abstract Lcom/miui/notes/core/util/Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/core/util/Result$Error;,
        Lcom/miui/notes/core/util/Result$Loading;,
        Lcom/miui/notes/core/util/Result$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0003\u000e\u000f\u0010B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\n\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rR\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0007R\u0011\u0010\t\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007\u0082\u0001\u0003\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/miui/notes/core/util/Result;",
        "T",
        "",
        "<init>",
        "()V",
        "isSuccess",
        "",
        "()Z",
        "isError",
        "isLoading",
        "getOrNull",
        "()Ljava/lang/Object;",
        "exceptionOrNull",
        "",
        "Success",
        "Error",
        "Loading",
        "Lcom/miui/notes/core/util/Result$Error;",
        "Lcom/miui/notes/core/util/Result$Loading;",
        "Lcom/miui/notes/core/util/Result$Success;",
        "libCore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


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
    invoke-direct {p0}, Lcom/miui/notes/core/util/Result;-><init>()V

    return-void
.end method


# virtual methods
.method public final exceptionOrNull()Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, Lcom/miui/notes/core/util/Result$Error;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p0}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrNull()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    instance-of v0, p0, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/notes/core/util/Result$Success;

    invoke-virtual {p0}, Lcom/miui/notes/core/util/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isError()Z
    .locals 0

    instance-of p0, p0, Lcom/miui/notes/core/util/Result$Error;

    return p0
.end method

.method public final isLoading()Z
    .locals 0

    instance-of p0, p0, Lcom/miui/notes/core/util/Result$Loading;

    return p0
.end method

.method public final isSuccess()Z
    .locals 0

    instance-of p0, p0, Lcom/miui/notes/core/util/Result$Success;

    return p0
.end method
