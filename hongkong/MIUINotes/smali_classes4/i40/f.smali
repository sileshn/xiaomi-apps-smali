.class public final Li40/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/engine/math/iink/api/IInkEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li40/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li40/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final addListener(Li40/b;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: addListener called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final addStrokes([Li40/d;Z)[Ljava/lang/String;
    .locals 0

    const-string p0, "pointerEvents"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: addStrokes called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: clear called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final close()V
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: close called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final closePackage()V
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: closePackage called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final createItemIdHelper()Li40/c;
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: createItemIdHelper called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lr6/t;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lr6/t;-><init>(I)V

    return-object p0
.end method

.method public final erase([Ljava/lang/String;)V
    .locals 0

    const-string p0, "strokeIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: erase called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "strokeIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: export called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getActionOutput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "blockId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: getActionOutput called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAvailableActions(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    const-string p0, "blockId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: getAvailableActions called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getContentPackage()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDiagnostic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "blockId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: getDiagnostic called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHistoryManager()Li40/a;
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: getHistoryManager called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lqo/b;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lqo/b;-><init>(I)V

    return-object p0
.end method

.method public final getJIIXData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "blockId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public final getRecognitionResult()Ljava/lang/String;
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: getRecognitionResult called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final initializeEngine(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: initializeEngine called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final openOrCreateForEnt(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "entFilePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: openOrCreateForEnt called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final prepareRecognition(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: prepareRecognition called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final redo()V
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: redo called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final removeListener(Li40/b;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: removeListener called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final replaceStrokes([Ljava/lang/String;[Li40/d;)[Ljava/lang/String;
    .locals 0

    const-string p0, "strokes"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pointEvents"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: replaceStrokes called but iink.aar not available"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final save()Z
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: save called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final saveToTemp()Z
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: saveToTemp called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final setJIIXData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "blockId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "StubInkEngine"

    const-string p1, "StubInkEngine: setJIIXData(blockId: String, data: String)"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final undo()V
    .locals 1

    const-string p0, "StubInkEngine"

    const-string v0, "StubInkEngine: undo called but iink.aar not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
