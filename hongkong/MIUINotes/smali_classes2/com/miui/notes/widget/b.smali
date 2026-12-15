.class public final Lcom/miui/notes/widget/b;
.super Lrm/t;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/widget/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/widget/b;->d:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Lrm/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;)V
    .locals 3

    const-string v0, "NoteWidgetProvider_2x1_ICON"

    const-string/jumbo v1, "updateWidget--"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/miui/notes/widget/b;->c:Landroid/content/Context;

    const-class v2, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Icon;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/miui/notes/widget/b;->d:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p0, v0, p1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    return-void
.end method
