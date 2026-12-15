.class public interface abstract Lcom/xiaomi/ai/capability/request/IRequestFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IRequest;
.implements Lcom/xiaomi/ai/capability/request/IManager;
.implements Lcom/xiaomi/ai/capability/request/IAsrRequest;
.implements Lcom/xiaomi/ai/capability/request/ITranscribeRequest;
.implements Lcom/xiaomi/ai/capability/request/IPolishRequest;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005J3\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/IRequestFactory;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "Lcom/xiaomi/ai/capability/request/IAsrRequest;",
        "Lcom/xiaomi/ai/capability/request/ITranscribeRequest;",
        "Lcom/xiaomi/ai/capability/request/IPolishRequest;",
        "",
        "userId",
        "",
        "filePath",
        "Lkotlin/Function1;",
        "Lru/e0;",
        "callback",
        "refreshFileUrl",
        "(JLjava/lang/String;Lgv/l;)Ljava/lang/String;",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract refreshFileUrl(JLjava/lang/String;Lgv/l;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lgv/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
