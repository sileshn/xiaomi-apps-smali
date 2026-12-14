.class public final Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/api/asr/audio/AudioSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;",
        "",
        "",
        "MIC",
        "I",
        "MEDIA",
        "VOIP",
        "VOIP_UP",
        "VOIP_DOWN",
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
.field public static final MEDIA:I = 0x1

.field public static final MIC:I = 0x0

.field public static final VOIP:I = 0x2

.field public static final VOIP_DOWN:I = 0x4

.field public static final VOIP_UP:I = 0x3

.field public static final synthetic a:Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;->a:Lcom/xiaomi/taiyi/api/asr/audio/AudioSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
