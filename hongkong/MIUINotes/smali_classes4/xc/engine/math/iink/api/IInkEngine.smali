.class public interface abstract Lxc/engine/math/iink/api/IInkEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0001H&J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH&J\u0008\u0010\u0010\u001a\u00020\u0004H&J\u0008\u0010\u0011\u001a\u00020\u0004H&J\u0008\u0010\u0012\u001a\u00020\u000cH&J+\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00142\u0006\u0010\u0017\u001a\u00020\u0004H&\u00a2\u0006\u0002\u0010\u0018J\n\u0010\u0019\u001a\u0004\u0018\u00010\nH&J\u001b\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00142\u0006\u0010\r\u001a\u00020\nH&\u00a2\u0006\u0002\u0010\u001bJ\"\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH&J\u001a\u0010\u001f\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\nH&J\u0008\u0010 \u001a\u00020\u000cH&J\u0008\u0010!\u001a\u00020\u000cH&J\u0008\u0010\"\u001a\u00020\u000cH&J\u0008\u0010#\u001a\u00020\u000cH&J\u001b\u0010$\u001a\u00020\u000c2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0014H&\u00a2\u0006\u0002\u0010&J1\u0010\'\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00142\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00142\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0014H&\u00a2\u0006\u0002\u0010*J%\u0010+\u001a\u0004\u0018\u00010\n2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00142\u0006\u0010\u001e\u001a\u00020\nH&\u00a2\u0006\u0002\u0010,J\u0010\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020/H&J\u0010\u00100\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020/H&J\n\u00101\u001a\u0004\u0018\u000102H&J\n\u00103\u001a\u0004\u0018\u000104H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u00065\u00c0\u0006\u0001"
    }
    d2 = {
        "Lxc/engine/math/iink/api/IInkEngine;",
        "",
        "getContentPackage",
        "initializeEngine",
        "",
        "context",
        "Landroid/content/Context;",
        "prepareRecognition",
        "openOrCreateForEnt",
        "entFilePath",
        "",
        "setJIIXData",
        "",
        "blockId",
        "data",
        "getJIIXData",
        "save",
        "saveToTemp",
        "closePackage",
        "addStrokes",
        "",
        "pointerEvents",
        "Lxc/engine/math/iink/api/IPointerEvent;",
        "isUndo",
        "([Lxc/engine/math/iink/api/IPointerEvent;Z)[Ljava/lang/String;",
        "getRecognitionResult",
        "getAvailableActions",
        "(Ljava/lang/String;)[Ljava/lang/String;",
        "getActionOutput",
        "action",
        "mimeType",
        "getDiagnostic",
        "clear",
        "close",
        "undo",
        "redo",
        "erase",
        "strokeIds",
        "([Ljava/lang/String;)V",
        "replaceStrokes",
        "strokes",
        "pointEvents",
        "([Ljava/lang/String;[Lxc/engine/math/iink/api/IPointerEvent;)[Ljava/lang/String;",
        "export",
        "([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "addListener",
        "listener",
        "Lxc/engine/math/iink/api/IInkEditorListener;",
        "removeListener",
        "createItemIdHelper",
        "Lxc/engine/math/iink/api/IItemIdHelper;",
        "getHistoryManager",
        "Lxc/engine/math/iink/api/IHistoryManager;",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addListener(Li40/b;)V
.end method

.method public abstract addStrokes([Li40/d;Z)[Ljava/lang/String;
.end method

.method public abstract clear()V
.end method

.method public abstract close()V
.end method

.method public abstract closePackage()V
.end method

.method public abstract createItemIdHelper()Li40/c;
.end method

.method public abstract erase([Ljava/lang/String;)V
.end method

.method public abstract export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getActionOutput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAvailableActions(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract getContentPackage()Ljava/lang/Object;
.end method

.method public abstract getDiagnostic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHistoryManager()Li40/a;
.end method

.method public abstract getJIIXData(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRecognitionResult()Ljava/lang/String;
.end method

.method public abstract initializeEngine(Landroid/content/Context;)Z
.end method

.method public abstract openOrCreateForEnt(Ljava/lang/String;)Z
.end method

.method public abstract prepareRecognition(Landroid/content/Context;)Z
.end method

.method public abstract redo()V
.end method

.method public abstract removeListener(Li40/b;)V
.end method

.method public abstract replaceStrokes([Ljava/lang/String;[Li40/d;)[Ljava/lang/String;
.end method

.method public abstract save()Z
.end method

.method public abstract saveToTemp()Z
.end method

.method public abstract setJIIXData(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract undo()V
.end method
