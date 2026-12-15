.class public Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;,
        Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareRestoreHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static restoreFromIOS(Landroid/content/Context;Landroid/net/Uri;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;)V
    .locals 3

    new-instance v0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;-><init>(Landroid/os/Handler;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;Z)V

    invoke-static {p0, p1, v0}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreService;->startRestoreFromIOS(Landroid/content/Context;Landroid/net/Uri;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static restoreMultipleNotes(Landroid/content/Context;Ljava/util/List;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;-><init>(Landroid/os/Handler;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;Z)V

    invoke-static {p0, v0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreService;->startRestoreMultiple(Landroid/content/Context;Ljava/util/ArrayList;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public static restoreSingleNote(Landroid/content/Context;Landroid/net/Uri;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;)V
    .locals 3

    new-instance v0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;-><init>(Landroid/os/Handler;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;Z)V

    invoke-static {p0, p1, v0}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreService;->startRestoreSingle(Landroid/content/Context;Landroid/net/Uri;Landroid/os/ResultReceiver;)V

    return-void
.end method
