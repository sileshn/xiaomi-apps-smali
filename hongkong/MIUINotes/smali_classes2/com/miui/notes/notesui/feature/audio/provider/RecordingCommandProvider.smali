.class public final Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$a;,
        Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 P2\u00020\u0001:\u0002OPB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\u0008\u0010)\u001a\u00020$H\u0016J$\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010/\u001a\u0004\u0018\u00010+H\u0016J\u0008\u00100\u001a\u00020+H\u0002J\u0012\u00101\u001a\u00020+2\u0008\u0010/\u001a\u0004\u0018\u00010+H\u0002J\u0010\u00102\u001a\u00020$2\u0006\u00103\u001a\u00020\u001aH\u0002J\u0010\u00104\u001a\u00020$2\u0006\u00103\u001a\u00020\u001aH\u0002J\"\u00105\u001a\u00020$2\u0006\u00103\u001a\u00020\u001a2\u0006\u00106\u001a\u00020$2\u0008\u0008\u0002\u00107\u001a\u00020$H\u0002J \u00108\u001a\u00020$2\u0006\u00103\u001a\u00020\u001a2\u0006\u00109\u001a\u00020\u001f2\u0006\u00106\u001a\u00020$H\u0002J\u0008\u0010:\u001a\u00020\u001fH\u0002J\u0010\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u001fH\u0002JO\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020@2\u0010\u0010A\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020-\u0018\u00010B2\u0008\u0010C\u001a\u0004\u0018\u00010-2\u0010\u0010D\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020-\u0018\u00010B2\u0008\u0010E\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0002\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010-2\u0006\u0010?\u001a\u00020@H\u0016J\u001c\u0010H\u001a\u0004\u0018\u00010@2\u0006\u0010?\u001a\u00020@2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J1\u0010K\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020@2\u0008\u0010C\u001a\u0004\u0018\u00010-2\u0010\u0010D\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020-\u0018\u00010BH\u0016\u00a2\u0006\u0002\u0010LJ;\u0010M\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020@2\u0008\u0010I\u001a\u0004\u0018\u00010J2\u0008\u0010C\u001a\u0004\u0018\u00010-2\u0010\u0010D\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020-\u0018\u00010BH\u0016\u00a2\u0006\u0002\u0010NR\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\'R\u0012\u0010(\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\'\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "entryPoint",
        "Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$ProviderEntryPoint;",
        "getEntryPoint",
        "()Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$ProviderEntryPoint;",
        "entryPoint$delegate",
        "Lkotlin/Lazy;",
        "_recordingStateHolder",
        "Lcom/miui/notes/notesui/feature/audio/RecordingStateHolder;",
        "recordingStateHolder",
        "getRecordingStateHolder",
        "()Lcom/miui/notes/notesui/feature/audio/RecordingStateHolder;",
        "_ctaPreferences",
        "Lcom/miui/notes/notesui/feature/note/data/cta/CtaPreferences;",
        "ctaPreferences",
        "getCtaPreferences",
        "()Lcom/miui/notes/notesui/feature/note/data/cta/CtaPreferences;",
        "_miclawCtaProbe",
        "Lcom/miui/notes/agent/engine/MiclawCtaProbe;",
        "miclawCtaProbe",
        "getMiclawCtaProbe",
        "()Lcom/miui/notes/agent/engine/MiclawCtaProbe;",
        "_testContext",
        "Landroid/content/Context;",
        "injectForTest",
        "",
        "context",
        "foregroundUserIdOverride",
        "",
        "myUserIdOverride",
        "injectForTest$libNotesUI_release",
        "(Landroid/content/Context;Lcom/miui/notes/notesui/feature/audio/RecordingStateHolder;Lcom/miui/notes/notesui/feature/note/data/cta/CtaPreferences;Lcom/miui/notes/agent/engine/MiclawCtaProbe;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "isLoggedIn",
        "",
        "isAiKeyVoiceNoteCtaDone",
        "_testForegroundUserId",
        "Ljava/lang/Integer;",
        "_testMyUserId",
        "onCreate",
        "call",
        "Landroid/os/Bundle;",
        "method",
        "",
        "arg",
        "extras",
        "handleGetRecordingState",
        "handleStartRecording",
        "isNotificationEffectivelyEnabled",
        "ctx",
        "moveNotesTaskToFront",
        "launchNotesForRecording",
        "isPrivate",
        "needUnlockForPermission",
        "forwardToUser",
        "userId",
        "getForegroundUserId",
        "getUserId",
        "uid",
        "query",
        "Landroid/database/Cursor;",
        "uri",
        "Landroid/net/Uri;",
        "projection",
        "",
        "selection",
        "selectionArgs",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "getType",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "ProviderEntryPoint",
        "Companion",
        "libNotesUI_release"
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
.field public static volatile b:Ljava/lang/reflect/Method;

.field public static volatile c:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Ljd/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a:Lru/o;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/NotificationManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    const-string v3, "notes_voice_recording_v2"

    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    const-string p0, "isNotificationEffectivelyEnabled: nmEnabled="

    const-string v5, ", channelEnabled="

    const-string v6, ", channelImportance="

    invoke-static {p0, v2, v5, v4, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RecordingCmdProvider"

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    return v3

    :cond_5
    :goto_3
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    const-string v1, "getAppTasks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    const-string v4, "baseIntent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_4
    move-object v2, v1

    :cond_5
    check-cast v2, Landroid/app/ActivityManager$AppTask;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->moveToFront()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "moveNotesTaskToFront failed: "

    const-string v1, "RecordingCmdProvider"

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lwi/l;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->d()Lwi/l;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lbi/y0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->Q0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi/y0;

    return-object p0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const-string v3, "method"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v4

    iget-object v4, v4, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v4, v4, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v4, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "call() method="

    const-string v6, ", callingUid="

    const-string v7, ", state="

    invoke-static {v3, v5, v0, v6, v7}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RecordingCmdProvider"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "getRecordingState"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, "status"

    if-eqz v3, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v1

    iget-object v1, v1, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/e0;

    instance-of v2, v1, Lbi/d0;

    if-eqz v2, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lbi/c0;

    if-eqz v1, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_2
    const-string/jumbo v3, "startRecording"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_37

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_3

    const-string/jumbo v0, "startRecording: context is null"

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v8

    :cond_3
    const/4 v10, 0x0

    :try_start_0
    sget-object v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    const-class v0, Landroid/app/ActivityManager;

    const-string v12, "getCurrentUser"

    new-array v13, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b:Ljava/lang/reflect/Method;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Ljava/lang/Integer;

    if-eqz v12, :cond_5

    check-cast v0, Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v0, v10

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_6
    :goto_3
    move v0, v9

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, "getForegroundUserId failed: "

    invoke-static {v12, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    :try_start_1
    sget-object v14, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c:Ljava/lang/reflect/Method;

    if-nez v14, :cond_7

    const-class v14, Landroid/os/UserHandle;

    const-string v15, "getUserId"

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const p1, 0x186a0

    :try_start_2
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v14, v15, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    sput-object v14, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c:Ljava/lang/reflect/Method;

    goto :goto_6

    :catch_1
    const p1, 0x186a0

    goto :goto_8

    :cond_7
    const p1, 0x186a0

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Integer;

    if-eqz v14, :cond_8

    check-cast v13, Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object v13, v10

    :goto_7
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_9

    :cond_9
    div-int v12, v12, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    :goto_8
    div-int v12, v12, p1

    :goto_9
    const-string v13, "is_private"

    if-ltz v0, :cond_d

    if-eq v0, v12, :cond_d

    const-string/jumbo v1, "startRecording: foreground user="

    const-string v6, " != myUser="

    const-string v14, ", forwarding to foreground user"

    invoke-static {v0, v1, v12, v6, v14}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2, v13, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v5

    :goto_a
    const-string v2, "forwardToUser: cross-user call to userId="

    const-string v6, "content://"

    :try_start_3
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".recording"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "@"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v13, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v6, v3, v10, v12}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_b
    move v1, v9

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eq v1, v9, :cond_c

    goto :goto_d

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forwardToUser: cross-user Provider call failed: "

    invoke-static {v1, v0, v4}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move v5, v9

    :goto_d
    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_d
    sget-object v3, Lbi/k;->j:Lbi/i;

    invoke-virtual {v3, v11}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v0

    const-string v12, "getString(...)"

    if-eqz v0, :cond_e

    const-string/jumbo v0, "startRecording: blocked by call/voip"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    sget v0, Lxh/n;->recording_blocked_by_call:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lrc/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v11, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "startRecording: toast failed: "

    invoke-static {v1, v0, v4}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_e
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->u()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startRecording: resuming paused session, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0, v11}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->resumeRecording(Landroid/content/Context;)V

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_f
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->J:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "startRecording: panel active, set pendingToggleStop"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_10
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v2

    const-wide/16 v9, 0x3e8

    cmp-long v0, v2, v9

    if-gez v0, :cond_11

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->u()Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "startRecording: recording too short ("

    const-string v6, "ms), no panel, discard"

    invoke-static {v2, v3, v0, v6, v4}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->e()V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->g()V

    :try_start_5
    sget v0, Lxh/n;->long_press_recording_too_short:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lrc/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v11, v0}, Lrc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "startRecording: too-short toast failed: "

    invoke-static {v1, v0, v4}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_11
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startRecording: no panel, stopping current session, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2, v13, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v14, v0

    goto :goto_10

    :cond_13
    move v14, v5

    :goto_10
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->e()Z

    move-result v0

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->d()Z

    move-result v2

    const-string/jumbo v12, "startRecording: permission dialog showing, moveTaskToFront instead of CLEAR_TOP"

    const-string v13, ", needUnlock="

    const-string v15, "keyguard"

    const-string v10, "android.permission.RECORD_AUDIO"

    if-eqz v0, :cond_2b

    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Landroid/app/KeyguardManager;

    if-eqz v15, :cond_14

    check-cast v0, Landroid/app/KeyguardManager;

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-ne v0, v6, :cond_15

    move v15, v6

    goto :goto_12

    :cond_15
    move v15, v5

    :goto_12
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v15, :cond_18

    invoke-virtual {v11, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_16

    move v0, v6

    goto :goto_13

    :cond_16
    move v0, v5

    :goto_13
    if-eqz v0, :cond_17

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c(Landroid/content/Context;)Z

    move-result v16

    if-eqz v16, :cond_17

    const-string/jumbo v0, "startRecording: gate flow in progress, keyguard locked, island path available, allow"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_17
    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startRecording: gate flow in progress, keyguard locked but island path unavailable (perm="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notif="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), block"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_18
    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->e(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startRecording: gate flow in progress, moveTaskToFront="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_19
    :goto_14
    invoke-virtual {v11, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    move v10, v6

    goto :goto_15

    :cond_1a
    move v10, v5

    :goto_15
    invoke-static {}, Ln/b;->d()Z

    move-result v6

    const-string v9, "isLoggedIn: exception checking account"

    if-eqz v6, :cond_1e

    if-nez v15, :cond_1e

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    move/from16 p3, v2

    const-string v2, "ai_key_voice_note_cta_shown"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_16

    :cond_1c
    :try_start_6
    invoke-static {v0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->P0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/d1;

    iget-object v0, v0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_17

    :catch_6
    move-exception v0

    invoke-static {v0, v4, v9}, Lrg/d;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_16
    move v0, v5

    goto :goto_18

    :cond_1e
    move/from16 p3, v2

    :goto_17
    const/4 v0, 0x1

    :goto_18
    if-eqz v10, :cond_24

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v3, v11}, Lbi/i;->isMicrophoneDisabledByEnterprise(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "startRecording: \u4f01\u4e1a\u8bbe\u5907\u7ba1\u7406\u5458\u5df2\u7981\u7528\u9ea6\u514b\u98ce\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_1f
    if-eqz v6, :cond_22

    if-eqz v15, :cond_22

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_19

    :cond_20
    :try_start_7
    invoke-static {v0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider$b;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->P0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie/d1;

    iget-object v0, v0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_1a

    :catch_7
    move-exception v0

    invoke-static {v0, v4, v9}, Lrg/d;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_19
    move v2, v5

    goto :goto_1a

    :cond_22
    move/from16 v2, p3

    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startRecording: CTA completed + hasPermission + notification enabled, direct island path, isAiKeyFeatureEnabled="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cloudEnabled="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lbi/y0;->F:Z

    if-eqz v6, :cond_23

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iput-boolean v5, v0, Lbi/y0;->G:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iput-boolean v3, v0, Lbi/y0;->H:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iput-boolean v15, v0, Lbi/y0;->I:Z

    :cond_23
    :try_start_8
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v12

    const-string v18, "external_command"

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Lbi/y0;->H(Ljava/lang/Long;ZZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :catch_8
    move-exception v0

    const-string/jumbo v2, "startRecording: exception during startRecording, clearing AI key flags"

    invoke-static {v4, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->g()V

    const/4 v1, -0x1

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_24
    if-eqz v15, :cond_25

    if-nez v10, :cond_25

    const/4 v2, 0x1

    goto :goto_1b

    :cond_25
    move v2, v5

    :goto_1b
    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c(Landroid/content/Context;)Z

    move-result v3

    const-string/jumbo v9, "startRecording: CTA completed but need UI (hasPermission="

    const-string v5, ", notificationEnabled="

    move/from16 p1, v6

    const-string v6, ", aiKeyFastPathAllowed="

    invoke-static {v9, v10, v5, v3, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v5

    const/4 v6, 0x1

    iput-boolean v6, v5, Lbi/y0;->F:Z

    if-eqz p1, :cond_26

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v5

    iput-boolean v6, v5, Lbi/y0;->G:Z

    :cond_26
    if-nez v15, :cond_28

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v5

    iget-object v5, v5, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v4, v12}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_1c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_28
    invoke-virtual {v1, v11, v14, v2}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->d(Landroid/content/Context;ZZ)Z

    move-result v1

    if-eqz v10, :cond_2a

    if-eqz v3, :cond_29

    if-nez v0, :cond_2a

    :cond_29
    const/4 v6, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v6, 0x0

    :goto_1d
    if-eqz v1, :cond_27

    if-eqz v6, :cond_27

    if-nez v15, :cond_27

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->e(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startRecording: moveNotesTaskToFront="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1e
    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_2b
    invoke-static {}, Ln/b;->d()Z

    move-result v0

    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/app/KeyguardManager;

    if-eqz v5, :cond_2c

    check-cast v2, Landroid/app/KeyguardManager;

    goto :goto_1f

    :cond_2c
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2d

    const/4 v2, 0x1

    goto :goto_20

    :cond_2d
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v11, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_21

    :cond_2e
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_31

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->c(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-virtual {v3, v11}, Lbi/i;->isMicrophoneDisabledByEnterprise(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string/jumbo v0, "startRecording: CTA\u672a\u5b8c\u6210\u4f46\u6709\u6743\u9650\uff0c\u4f01\u4e1a\u8bbe\u5907\u7ba1\u7406\u5458\u5df2\u7981\u7528\u9ea6\u514b\u98ce\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_2f
    const-string/jumbo v3, "startRecording: CTA not completed but has permission, starting local recording (cloudEnabled=false)"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v3

    const/4 v6, 0x1

    iput-boolean v6, v3, Lbi/y0;->F:Z

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lbi/y0;->G:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iput-boolean v6, v0, Lbi/y0;->H:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iput-boolean v2, v0, Lbi/y0;->I:Z

    :cond_30
    :try_start_9
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v12

    const-string v18, "external_command"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v18}, Lbi/y0;->H(Ljava/lang/Long;ZZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :catch_9
    move-exception v0

    const-string/jumbo v2, "startRecording: CTA\u672a\u5b8c\u6210\u5feb\u901f\u8def\u5f84\u5f02\u5e38\uff0c\u6e05\u9664 AI\u952e\u6807\u8bb0"

    invoke-static {v4, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->g()V

    const/4 v1, -0x1

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_31
    const-string/jumbo v3, "startRecording: CTA not completed, isAiKeyFeatureEnabled="

    const-string v6, ", hasPermission="

    invoke-static {v3, v0, v13, v2, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", launching UI"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v3

    iget-object v3, v3, Lwi/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_33

    if-nez v2, :cond_33

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->e(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string/jumbo v0, "startRecording: CTA showing, move existing task to front"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_32
    const-string/jumbo v3, "startRecording: CTA showing but no task found, clear stale lock and relaunch UI"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v3

    invoke-virtual {v3}, Lwi/l;->a()V

    goto :goto_22

    :cond_33
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v3

    iget-object v3, v3, Lwi/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_34

    if-eqz v2, :cond_34

    const-string/jumbo v3, "startRecording: CTA showing but keyguard locked, skip moveTaskToFront, relaunch with lock flags"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->a()Lwi/l;

    move-result-object v3

    invoke-virtual {v3}, Lwi/l;->a()V

    :cond_34
    :goto_22
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v3

    const/4 v6, 0x1

    iput-boolean v6, v3, Lbi/y0;->F:Z

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->G:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v3

    iput-boolean v6, v3, Lbi/y0;->G:Z

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "startRecording: CTA\u672a\u5b8c\u6210\u8def\u5f84\uff0c\u8bbe\u7f6e fromAiKey: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> true, holder="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-nez v2, :cond_36

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4, v12}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    const/4 v1, 0x0

    goto :goto_24

    :cond_36
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->G:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "startRecording: \u5373\u5c06 launchNotesForRecording, fromAiKey="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v14, v2}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->d(Landroid/content/Context;ZZ)Z

    goto :goto_23

    :goto_24
    invoke-virtual {v8, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_25
    return-object v8

    :cond_37
    const-string v1, "Unknown method: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;ZZ)Z
    .locals 20

    move-object/from16 v1, p1

    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/KeyguardManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-ne v0, v4, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-instance v7, Landroid/content/Intent;

    const-string v5, "com.miui.notes.notesui.action.AI_NOTE_LIST"

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x34000000

    invoke-virtual {v7, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "request_audio_permission"

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "is_private"

    move/from16 v6, p2

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "extra_from_ai_key"

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "extra_ai_key_from_keyguard"

    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p3, :cond_2

    const-string v5, "extra_need_unlock_for_permission"

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "miui.intent.extra.START_ACTIVITY_WHEN_LOCKED"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    const-class v0, Ljava/lang/String;

    const-string v12, "AppLockHelper"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    const v8, 0x186a0

    div-int/2addr v5, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "access_control_lock_enabled"

    invoke-static {v8, v9, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v8, v4, :cond_d

    goto :goto_2

    :catch_0
    :try_start_2
    const-string v8, "isAccessControlSwitchOn: read failed, fallback to per-app check"

    invoke-static {v12, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v8, "security"

    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "buildAccessControlIntentIfNeeded: SecurityManager unavailable"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "getApplicationAccessControlEnabledAsUser"

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v11}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/Boolean;

    if-eqz v13, :cond_5

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    move-object v10, v3

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4

    :cond_6
    move v10, v2

    :goto_4
    if-nez v10, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v10, "checkAccessControlPassAsUser"

    filled-new-array {v0, v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    if-eqz v0, :cond_a

    const-string v0, "buildAccessControlIntentIfNeeded: app lock already passed"

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    const-string v0, "getCheckAccessIntent"

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    const-class v15, Landroid/content/Intent;

    const-class v19, Landroid/os/Bundle;

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v16, v11

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    move v8, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v10, v8

    move-object v8, v9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/content/Intent;

    if-eqz v5, :cond_b

    check-cast v0, Landroid/content/Intent;

    goto :goto_7

    :cond_b
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    const/high16 v5, 0x10000000

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "buildAccessControlIntentIfNeeded: app lock not passed, launch via lock page"

    invoke-static {v12, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v3, v0

    goto :goto_9

    :goto_8
    const-string v5, "buildAccessControlIntentIfNeeded: reflection failed, skip wrapping"

    invoke-static {v0, v12, v5}, Lrg/d;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    :try_start_3
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->g()V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/audio/provider/RecordingCommandProvider;->b()Lbi/y0;

    move-result-object v0

    iput-boolean v2, v0, Lbi/y0;->F:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return v2

    :catch_2
    move-exception v0

    const-string v2, "RecordingCmdProvider"

    const-string v3, "launchNotesForRecording: start app lock page failed, fallback"

    invoke-static {v0, v2, v3}, Lrg/d;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v4
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
