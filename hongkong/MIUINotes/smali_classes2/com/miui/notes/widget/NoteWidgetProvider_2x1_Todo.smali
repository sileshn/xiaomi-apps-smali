.class public Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J \u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;",
        "Landroid/appwidget/AppWidgetProvider;",
        "<init>",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "onUpdate",
        "appWidgetManager",
        "Landroid/appwidget/AppWidgetManager;",
        "appWidgetIds",
        "",
        "Companion",
        "libWidget_release"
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
.field public static final a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.miui.notes.action.REFRESH_WIDGET"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "miui.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-string p2, "getInstance(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, -0x1

    sget-object v0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;

    invoke-virtual {v0, p1, p0, p2}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    :cond_1
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 9

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appWidgetManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appWidgetIds"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    const/4 p0, 0x0

    aget v0, p3, p0

    const-string v1, "onUpdate: id = "

    const-string v2, "NoteWidgetProvider_2x1_TODO"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    aget v5, p3, p0

    const v8, 0x7fffffff

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lt6/m5;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILmh/l;I)Landroid/widget/RemoteViews;

    move-result-object p1

    aget p0, p3, p0

    invoke-virtual {v4, p0, p1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    sget-object p0, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;->a:Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;

    const/4 p1, -0x1

    invoke-virtual {p0, v3, v4, p1}, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo$a;->updateWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    return-void
.end method
