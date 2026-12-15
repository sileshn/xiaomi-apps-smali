.class public final Lrm/f;
.super Lrm/t;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/miui/notes/widget/a;

.field public final synthetic e:I

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/widget/a;ILandroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput p4, p0, Lrm/f;->c:I

    iput-object p1, p0, Lrm/f;->d:Lcom/miui/notes/widget/a;

    iput p2, p0, Lrm/f;->e:I

    iput-object p3, p0, Lrm/f;->f:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Lrm/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;)V
    .locals 5

    iget v0, p0, Lrm/f;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrm/f;->d:Lcom/miui/notes/widget/a;

    iget-object v0, v0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string v1, "<get-TAG>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callback for widget with loadNoteTask,update widget "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lrm/f;->e:I

    const-string v4, "msg"

    invoke-static {v2, v3, v4, v0}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrm/e;

    iget-object p0, p0, Lrm/f;->f:Landroid/appwidget/AppWidgetManager;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, p1, v4}, Lrm/e;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;I)V

    invoke-static {v2, v0, v1}, Lrm/d;->access$executeWidgetTask(Lrm/d;Ljava/lang/String;Lgv/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrm/f;->d:Lcom/miui/notes/widget/a;

    iget-object v0, v0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string v1, "<get-TAG>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "callback for widget with loadNoteTask,update widget "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lrm/f;->e:I

    const-string v4, "msg"

    invoke-static {v2, v3, v4, v0}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/widget/a;->e:Lrm/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrm/e;

    iget-object p0, p0, Lrm/f;->f:Landroid/appwidget/AppWidgetManager;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, p1, v4}, Lrm/e;-><init>(Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;I)V

    invoke-static {v2, v0, v1}, Lrm/d;->access$executeWidgetTask(Lrm/d;Ljava/lang/String;Lgv/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
