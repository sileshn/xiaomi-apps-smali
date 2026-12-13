.class public Lcom/miui/gallery/net/resource/CommonResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/base/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/resource/CommonResponse$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/net/resource/LocalResource;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/net/base/ResponseListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonResponse"


# instance fields
.field private mCallback:Lcom/miui/gallery/net/resource/CommonResponse$Callback;

.field private mIsResponsed:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/resource/CommonResponse$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mCallback:Lcom/miui/gallery/net/resource/CommonResponse$Callback;

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/net/resource/CommonResponse;Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/net/resource/CommonResponse;->lambda$onResponseError$1(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/net/resource/CommonResponse;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/resource/CommonResponse;->lambda$onResponse$0([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onResponse$0([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mIsResponsed:Z

    iget-object p0, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mCallback:Lcom/miui/gallery/net/resource/CommonResponse$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/net/resource/CommonResponse$Callback;->onSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onResponseError$1(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mIsResponsed:Z

    const-string v0, "CommonResponse"

    const-string v1, "errorCode: %s , errorMessage: %s. "

    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mCallback:Lcom/miui/gallery/net/resource/CommonResponse$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/net/resource/CommonResponse$Callback;->onFail()V

    :cond_0
    return-void
.end method


# virtual methods
.method public isResponsed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mIsResponsed:Z

    return p0
.end method

.method public varargs onResponse([Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LF/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, LF/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponseError(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance p3, Landroidx/emoji2/text/l;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0, p1, p2}, Landroidx/emoji2/text/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCallback(Lcom/miui/gallery/net/resource/CommonResponse$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/resource/CommonResponse;->mCallback:Lcom/miui/gallery/net/resource/CommonResponse$Callback;

    return-void
.end method
