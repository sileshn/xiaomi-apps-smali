.class public interface abstract annotation Lcom/xiaomi/ai/capability/request/exception/ExceptionType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/exception/ExceptionType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/exception/ExceptionType;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/xiaomi/ai/capability/request/exception/ExceptionType$Companion;

.field public static final EMPTY:I = 0x5

.field public static final HTTP:I = 0x3

.field public static final NETWORK:I = 0x2

.field public static final NO_NETWORK:I = 0x6

.field public static final PARAMS:I = 0xa

.field public static final PARSE:I = 0x1

.field public static final RETRIES_EXCEEDED:I = 0xb

.field public static final SERVER:I = 0x7

.field public static final SOCKET_TIMEOUT:I = 0x8

.field public static final TASK_EXPIRED:I = 0xc

.field public static final UNKNOWN:I = 0x0

.field public static final UNKNOWN_HOST:I = 0x4

.field public static final UPLOAD_TIMEOUT:I = 0x9


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/capability/request/exception/ExceptionType$Companion;->$$INSTANCE:Lcom/xiaomi/ai/capability/request/exception/ExceptionType$Companion;

    sput-object v0, Lcom/xiaomi/ai/capability/request/exception/ExceptionType;->Companion:Lcom/xiaomi/ai/capability/request/exception/ExceptionType$Companion;

    return-void
.end method
