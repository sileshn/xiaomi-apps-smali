.class public final synthetic Lrm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/RemoteViews;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;I)V
    .locals 0

    iput p4, p0, Lrm/e;->a:I

    iput-object p1, p0, Lrm/e;->b:Landroid/appwidget/AppWidgetManager;

    iput p2, p0, Lrm/e;->c:I

    iput-object p3, p0, Lrm/e;->d:Landroid/widget/RemoteViews;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrm/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    iget-object v1, p0, Lrm/e;->b:Landroid/appwidget/AppWidgetManager;

    iget v2, p0, Lrm/e;->c:I

    iget-object p0, p0, Lrm/e;->d:Landroid/widget/RemoteViews;

    invoke-static {v0, v1, v2, p0}, Lrm/d;->access$safeUpdateAppWidget(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/miui/notes/widget/a;->e:Lrm/d;

    iget-object v1, p0, Lrm/e;->b:Landroid/appwidget/AppWidgetManager;

    iget v2, p0, Lrm/e;->c:I

    iget-object p0, p0, Lrm/e;->d:Landroid/widget/RemoteViews;

    invoke-static {v0, v1, v2, p0}, Lrm/d;->access$safeUpdateAppWidget(Lrm/d;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
