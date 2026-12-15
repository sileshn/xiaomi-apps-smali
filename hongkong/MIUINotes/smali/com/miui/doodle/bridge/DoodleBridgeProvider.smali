.class public final Lcom/miui/doodle/bridge/DoodleBridgeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/miui/doodle/bridge/DoodleBridgeProvider;",
        "",
        "<init>",
        "()V",
        "stat",
        "Lcom/miui/doodle/bridge/DoodleStatBridge;",
        "getStat",
        "()Lcom/miui/doodle/bridge/DoodleStatBridge;",
        "setStat",
        "(Lcom/miui/doodle/bridge/DoodleStatBridge;)V",
        "hostUi",
        "Lcom/miui/doodle/bridge/DoodleHostUiBridge;",
        "getHostUi",
        "()Lcom/miui/doodle/bridge/DoodleHostUiBridge;",
        "setHostUi",
        "(Lcom/miui/doodle/bridge/DoodleHostUiBridge;)V",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

.field private static hostUi:Lcom/miui/doodle/bridge/DoodleHostUiBridge;

.field private static stat:Lcom/miui/doodle/bridge/DoodleStatBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-direct {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;-><init>()V

    sput-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    sget-object v0, Lcom/miui/doodle/bridge/DoodleStatBridge;->Companion:Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;->getNOOP()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    sput-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->stat:Lcom/miui/doodle/bridge/DoodleStatBridge;

    sget-object v0, Lcom/miui/doodle/bridge/DoodleHostUiBridge;->Companion:Lcom/miui/doodle/bridge/DoodleHostUiBridge$Companion;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleHostUiBridge$Companion;->getNOOP()Lcom/miui/doodle/bridge/DoodleHostUiBridge;

    move-result-object v0

    sput-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->hostUi:Lcom/miui/doodle/bridge/DoodleHostUiBridge;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHostUi()Lcom/miui/doodle/bridge/DoodleHostUiBridge;
    .locals 0

    sget-object p0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->hostUi:Lcom/miui/doodle/bridge/DoodleHostUiBridge;

    return-object p0
.end method

.method public final getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;
    .locals 0

    sget-object p0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->stat:Lcom/miui/doodle/bridge/DoodleStatBridge;

    return-object p0
.end method

.method public final setHostUi(Lcom/miui/doodle/bridge/DoodleHostUiBridge;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->hostUi:Lcom/miui/doodle/bridge/DoodleHostUiBridge;

    return-void
.end method

.method public final setStat(Lcom/miui/doodle/bridge/DoodleStatBridge;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->stat:Lcom/miui/doodle/bridge/DoodleStatBridge;

    return-void
.end method
