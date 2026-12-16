.class public abstract Lcom/miui/notes/widget/a;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# static fields
.field public static final e:Lrm/d;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lrm/j;

.field public final d:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrm/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/widget/a;->f:Ljava/util/Set;

    new-instance v0, Lbi/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadScheduledExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/widget/a;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/notes/widget/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    iput p1, p0, Lcom/miui/notes/widget/a;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    new-instance p1, Lrm/j;

    invoke-direct {p1, p0}, Lrm/j;-><init>(Lcom/miui/notes/widget/a;)V

    iput-object p1, p0, Lcom/miui/notes/widget/a;->c:Lrm/j;

    new-instance p1, Ljd/y;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/widget/a;->d:Lru/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 12

    const-string v0, "===note===="

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "miuiMinusSource"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "TAG"

    iget-object v6, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "dataMigration appWidgetOptions != null   miuiMinusSource\uff1a("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "msg"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "default"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "_id"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "type=0 AND widget_id=? AND parent_id!=-3"

    invoke-static {p1, v4, v8, v5}, Lrm/w;->q(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/notes/provider/b;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/CursorWrapper;->getCount()I

    move-result v5

    sget-object v8, Lcom/miui/notes/widget/a;->e:Lrm/d;

    const-string v9, ""

    if-lez v5, :cond_0

    invoke-virtual {v4}, Landroid/database/CursorWrapper;->close()V

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, p2, v2}, Lrm/d;->access$safeUpdateAppWidgetOptions(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/database/CursorWrapper;->close()V

    const-string v4, "content://com.miui.personalassistant.widget.notes"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v11, "queryNoteBoard"

    invoke-virtual {v10, v4, v11, v5, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v10, "note"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "context.getContentResolver().call--"

    invoke-static {v4, v0, v7, v6}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v4, "snippet"

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lwd/p;->widget_take_notes_title:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "title"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "widget_id"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget p0, p0, Lcom/miui/notes/widget/a;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v4, "widget_type"

    invoke-virtual {v0, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1, v0}, Lrm/w;->i(Landroid/content/Context;Landroid/content/ContentValues;)V

    :cond_3
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, p2, v2}, Lrm/d;->access$safeUpdateAppWidgetOptions(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 4

    :try_start_0
    const-string/jumbo v0, "type=0 AND widget_id=? AND parent_id!=-3"

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2}, Lrm/w;->q(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/notes/provider/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/CursorWrapper;->getCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {p1, p3}, Lrm/w;->l(Landroid/content/Context;I)[J

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v0, p0, Lcom/miui/notes/widget/a;->a:I

    if-eq v0, v3, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f0d0349

    goto :goto_1

    :cond_4
    const v2, 0x7f0d0347

    goto :goto_1

    :cond_5
    const v2, 0x7f0d0345

    goto :goto_1

    :cond_6
    const v2, 0x7f0d0343

    :goto_1
    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :try_start_1
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    sget-object v3, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v3, 0x0

    if-nez v3, :cond_9

    invoke-static {}, Lj9/o;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    const-class v3, Lcom/miui/notes/widget/notelist/WidgetNoteListActivity;

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_9
    :goto_2
    const-class v3, Lcom/miui/notes/widget/notelist/PadWidgetNoteListActivity;

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_3
    const-string v3, "com.miui.notes.widget_id"

    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "com.miui.notes.widget_type"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.miui.notes.action.bind.widget"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lj9/s;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0xa000000

    goto :goto_4

    :cond_a
    const/high16 v0, 0x8000000

    :goto_4
    invoke-static {p1, p3, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/high16 v0, 0x1020000

    invoke-virtual {v1, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object p1, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-static {p1, p2, p3, v1}, Lrm/d;->access$safeUpdateAppWidget(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_5
    iget-object p0, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string p2, "TAG"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setDefaultClickIntent error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    const-string v0, "TAG"

    iget-object v1, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "update with ids: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p3, v3

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v4}, Lcom/miui/notes/widget/a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    invoke-virtual {p0, p1, v4}, Lcom/miui/notes/widget/a;->a(Landroid/content/Context;I)V

    sget-object v5, Lcom/miui/notes/widget/a;->e:Lrm/d;

    iget v6, p0, Lcom/miui/notes/widget/a;->a:I

    invoke-static {v5, p1, p2, v4, v6}, Lrm/d;->access$updateWidgetViewInternal(Lrm/d;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "update widget error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "update with ids,finished"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 12

    move-object/from16 v6, p4

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appWidgetManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TAG"

    iget-object v8, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppWidgetOptionsChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "msg"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    sget-object v1, Lcom/miui/notes/widget/a;->e:Lrm/d;

    if-eqz p3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dataMigration for widgetID: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p1

    :cond_0
    new-instance v3, Loi/a;

    invoke-direct {v3, p0, v2, p3}, Loi/a;-><init>(Lcom/miui/notes/widget/a;Landroid/content/Context;I)V

    invoke-static {v1, v8, v3}, Lrm/d;->access$executeWidgetTask(Lrm/d;Ljava/lang/String;Lgv/a;)V

    :cond_1
    const/4 v10, 0x0

    if-eqz v6, :cond_2

    const-string v2, "miuiMinusSource"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v10

    :goto_0
    instance-of v3, v2, Ljava/lang/String;

    iget v4, p0, Lcom/miui/notes/widget/a;->a:I

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "default"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p3, :cond_9

    invoke-virtual {v1, p1, p2, p3, v4}, Lrm/d;->updateWidgetView(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V

    return-void

    :cond_3
    const-string v1, "onAppWidgetOptionsChanged updateWidgetView"

    if-eqz v6, :cond_8

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " Duplicate key found in newOptions: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_5
    const-string v2, "miuiIdChanged"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "---------miuiIdChanged-----"

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "miuiOldIds"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "miuiNewIds"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v0, "onIdRemap"

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/widget/a;->d:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrv/y;

    new-instance v0, Lrm/i;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lrm/i;-><init>([ILcom/miui/notes/widget/a;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/os/Bundle;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v11, v10, v10, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_6
    if-eqz p3, :cond_9

    sget-object v6, Lcom/miui/notes/widget/a;->f:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onAppWidgetOptionsChanged skip redundant update for "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v8, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lrm/f;

    const/4 v6, 0x0

    invoke-direct {v1, p0, p3, p2, v6}, Lrm/f;-><init>(Lcom/miui/notes/widget/a;ILandroid/appwidget/AppWidgetManager;I)V

    invoke-virtual {v1, p1, p2, p3, v4}, Lrm/t;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The system detected that the Bundle data has duplicate keys or null keys: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v6, "newOptions is null."

    invoke-static {v8, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    invoke-static {v8, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lrm/f;

    const/4 v6, 0x1

    invoke-direct {v1, p0, p3, p2, v6}, Lrm/f;-><init>(Lcom/miui/notes/widget/a;ILandroid/appwidget/AppWidgetManager;I)V

    invoke-virtual {v1, p1, p2, p3, v4}, Lrm/t;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;II)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 9

    const-string v0, "appWidgetIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->asLongStream()Ljava/util/stream/LongStream;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDeleted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "widget_id"

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/miui/notes/widget/a;->d:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/y;

    new-instance v3, Lrm/g;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lrm/g;-><init>([ILcom/miui/notes/widget/a;Landroid/content/Context;Landroid/content/ContentValues;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onEnabled"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TAG"

    iget-object v1, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceive with action: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.appwidget.action.APPWIDGET_UPDATE_OPTIONS"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgm/b;->a()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-action:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.miui.notes.action.REFRESH_WIDGET"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "miui.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object v4, p1

    goto/16 :goto_5

    :cond_2
    const-string v3, "miui.intent.action.BIND_WIDGET_COMPLETED"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "miui.intent.extra.bind_widget_result"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-wide v5, p2, v3

    const/4 v0, 0x1

    aget-wide v7, p2, v0

    long-to-int p2, v7

    const-string v4, "receive broadcast from desktop success,note id:"

    const-string v11, ",widget id:"

    invoke-static {v5, v6, p2, v4, v11}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, -0x2

    cmp-long v4, v5, v7

    if-nez v4, :cond_3

    goto/16 :goto_4

    :cond_3
    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    const-string v12, "getInstance(...)"

    if-lez v4, :cond_7

    :try_start_0
    invoke-static {p1}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    const-string v7, "SELECT 1 FROM documents WHERE id=? LIMIT 1"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_0
    if-eqz v7, :cond_6

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    move v3, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "isAgenticNoteId error: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, "WidgetProcessDatabaseUtils"

    invoke-static {v0, v4, v7}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3
    if-eqz v3, :cond_7

    const-string v0, "agentic note detected, agenticId:"

    const-string v3, ", widgetId:"

    invoke-static {v5, v6, p2, v0, v3}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5, v6, p2}, Lrm/w;->a(Landroid/content/Context;JI)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/notes/widget/a;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto :goto_4

    :cond_7
    int-to-long v7, p2

    iget v0, p0, Lcom/miui/notes/widget/a;->a:I

    int-to-long v9, v0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lim/a;->L(Landroid/content/Context;JJJ)I

    move-result p1

    if-lez p1, :cond_8

    const-string p1, "cursor update success,note id:"

    invoke-static {v5, v6, p2, p1, v11}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, v4, p1, p2}, Lcom/miui/notes/widget/a;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "legacy db update failed, trying agentic bind for noteId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, p2}, Lrm/w;->a(Landroid/content/Context;JI)V

    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, v4, p1, p2}, Lcom/miui/notes/widget/a;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    :cond_9
    :goto_4
    return-void

    :goto_5
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_a

    move-object p1, v4

    :cond_a
    new-instance p2, Landroidx/graphics/opengl/c;

    const/16 v0, 0x1b

    invoke-direct {p2, v0, p1, p0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-static {p0, v1, p2}, Lrm/d;->access$executeWidgetTask(Lrm/d;Ljava/lang/String;Lgv/a;)V

    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appWidgetManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "appWidgetIds"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "TAG"

    iget-object v0, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteWidgetProvider/onUpdate:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "msg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance p2, Lb10/c;

    const/16 v1, 0x8

    invoke-direct {p2, p0, p1, p3, v1}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-static {p0, v0, p2}, Lrm/d;->access$executeWidgetTask(Lrm/d;Ljava/lang/String;Lgv/a;)V

    return-void
.end method
