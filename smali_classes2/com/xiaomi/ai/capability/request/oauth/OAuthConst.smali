.class public final Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;",
        "",
        "()V",
        "DEFAULT_PT",
        "",
        "DEFAULT_SID",
        "",
        "GRANT_TYPE_PASSWORD",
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
.field public static final DEFAULT_PT:I = 0x1

.field public static final DEFAULT_SID:Ljava/lang/String; = "oauth2.0"

.field public static final GRANT_TYPE_PASSWORD:Ljava/lang/String; = "password"

.field public static final INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/OAuthConst;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
