.class public interface abstract annotation Lcom/xiaomi/taiyi/protocol/asr/Params;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/protocol/asr/Params$Companion;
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
        "Lcom/xiaomi/taiyi/protocol/asr/Params;",
        "",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/protocol/asr/Params$Companion;

.field public static final DIALOG_ID:Ljava/lang/String; = "dialogId"

.field public static final IS_LAST:Ljava/lang/String; = "isLast"

.field public static final RESULT:Ljava/lang/String; = "result"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/protocol/asr/Params$Companion;->$$INSTANCE:Lcom/xiaomi/taiyi/protocol/asr/Params$Companion;

    sput-object v0, Lcom/xiaomi/taiyi/protocol/asr/Params;->Companion:Lcom/xiaomi/taiyi/protocol/asr/Params$Companion;

    return-void
.end method
