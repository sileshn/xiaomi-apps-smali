.class public final Lcom/miui/notes/widget/d;
.super Lrm/t;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/widget/d;->c:Landroid/content/Context;

    iput p3, p0, Lcom/miui/notes/widget/d;->d:I

    iput-object p2, p0, Lcom/miui/notes/widget/d;->e:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Lrm/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;)V
    .locals 4

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/miui/notes/widget/d;->c:Landroid/content/Context;

    const-class v2, Lcom/miui/notes/widget/NoteWidgetProvider_2x1_Todo;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWidget for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with updateNumbers "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/notes/widget/d;->d:I

    const-string v3, "NoteWidgetProvider_2x1_TODO"

    invoke-static {v1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/widget/d;->e:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {p0, v0, p1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    return-void
.end method
