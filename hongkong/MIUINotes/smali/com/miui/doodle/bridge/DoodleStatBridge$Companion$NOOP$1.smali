.class public final Lcom/miui/doodle/bridge/DoodleStatBridge$Companion$NOOP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/doodle/bridge/DoodleStatBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/doodle/bridge/DoodleStatBridge$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/miui/doodle/bridge/DoodleStatBridge$Companion$NOOP$1",
        "Lcom/miui/doodle/bridge/DoodleStatBridge;",
        "reportDoodleClickEvent",
        "",
        "operation",
        "",
        "markDoodleOperation",
        "operationId",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public markDoodleOperation(I)V
    .locals 0

    return-void
.end method

.method public reportDoodleClickEvent(Ljava/lang/String;)V
    .locals 0

    const-string p0, "operation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
