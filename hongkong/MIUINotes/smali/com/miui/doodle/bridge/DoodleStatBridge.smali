.class public interface abstract Lcom/miui/doodle/bridge/DoodleStatBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/doodle/bridge/DoodleStatBridge;",
        "",
        "reportDoodleClickEvent",
        "",
        "operation",
        "",
        "markDoodleOperation",
        "operationId",
        "",
        "Companion",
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
.field public static final ADD_IMAGE:Ljava/lang/String; = "\u6dfb\u52a0\u56fe\u7247"

.field public static final ADD_TEXT:Ljava/lang/String; = "\u6dfb\u52a0\u6587\u5b57"

.field public static final BRUSH_PEN_TOOL:Ljava/lang/String; = "\u6bdb\u7b14\u5de5\u5177"

.field public static final Companion:Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;

.field public static final DONE_BACK_SAVE:Ljava/lang/String; = "\u5b8c\u6210_\u8fd4\u56de\u4fdd\u5b58"

.field public static final DONE_CLICK_RIGHT:Ljava/lang/String; = "\u5b8c\u6210_\u70b9\u51fb\u53f3\u4e0a\u89d2"

.field public static final ERASER_TOOL:Ljava/lang/String; = "\u6a61\u76ae\u5de5\u5177"

.field public static final ERASER_TOOL_PX:Ljava/lang/String; = "\u6a61\u76ae\u5de5\u5177_\u50cf\u7d20"

.field public static final ERASER_TOOL_STROKE:Ljava/lang/String; = "\u6a61\u76ae\u5de5\u5177_\u7b14\u5212"

.field public static final FULL_SCREEN:Ljava/lang/String; = "\u5168\u5c4f"

.field public static final MARK_TOOL:Ljava/lang/String; = "\u9a6c\u514b\u7b14\u5de5\u5177"

.field public static final OUT_FULL_SCREEN:Ljava/lang/String; = "\u9000\u51fa\u5168\u5c4f"

.field public static final PENCIL_TOOL:Ljava/lang/String; = "\u94c5\u7b14\u5de5\u5177"

.field public static final PEN_BAG_EXPAND:Ljava/lang/String; = "\u7b14\u888b\u5c55\u5f00"

.field public static final PEN_BAG_PACK_UP:Ljava/lang/String; = "\u7b14\u888b\u6536\u8d77"

.field public static final PEN_TOOL:Ljava/lang/String; = "\u94a2\u7b14\u5de5\u5177"

.field public static final REDO:Ljava/lang/String; = "redo"

.field public static final TEXTURE_TOOL:Ljava/lang/String; = "\u7eb9\u7406\u5de5\u5177"

.field public static final TEXTURE_TOOL_POINT_PAPER:Ljava/lang/String; = "\u7eb9\u7406\u5de5\u5177_\u70b9\u9635\u7eb8"

.field public static final TEXTURE_TOOL_WITHE_PAPER:Ljava/lang/String; = "\u7eb9\u7406\u5de5\u5177_\u767d\u7eb8"

.field public static final UNDO:Ljava/lang/String; = "undo"

.field public static final USE_COLOR:Ljava/lang/String; = "\u4f7f\u7528\u989c\u8272"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;->$$INSTANCE:Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;

    sput-object v0, Lcom/miui/doodle/bridge/DoodleStatBridge;->Companion:Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;

    return-void
.end method


# virtual methods
.method public abstract markDoodleOperation(I)V
.end method

.method public abstract reportDoodleClickEvent(Ljava/lang/String;)V
.end method
