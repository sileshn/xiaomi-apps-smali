.class public final Lrm/c;
.super Lrm/t;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(IILandroid/appwidget/AppWidgetManager;)V
    .locals 0

    iput p1, p0, Lrm/c;->c:I

    iput p2, p0, Lrm/c;->d:I

    iput-object p3, p0, Lrm/c;->e:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Lrm/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "non-null"

    goto :goto_0

    :cond_0
    const-string v0, "NULL"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateAppWidgetView widgetId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lrm/c;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " widgetType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lrm/c;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " remoteViews="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteWidgetProvider"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    iget-object p0, p0, Lrm/c;->e:Landroid/appwidget/AppWidgetManager;

    invoke-static {v0, p0, v2, p1}, Lrm/d;->access$safeUpdateAppWidget(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V

    invoke-static {v0}, Lrm/d;->access$trimNativeHeapAfterRender(Lrm/d;)V

    return-void
.end method
