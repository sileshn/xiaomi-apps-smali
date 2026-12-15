.class public abstract Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected componentName:Ljava/lang/Class;

.field protected final remoteViewsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/RemoteViews;",
            ">;"
        }
    .end annotation
.end field

.field protected remoteViewsService:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->remoteViewsMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clearRemoteView()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->remoteViewsMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getComponentName()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->componentName:Ljava/lang/Class;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRemoteViewsService()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/widget/delegate/WidgetUpdateDelegate;->remoteViewsService:Ljava/lang/Class;

    return-object v0
.end method

.method public abstract onPermissionUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end method

.method public abstract onPreUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end method

.method public abstract onUnSupport(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end method

.method public abstract onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end method
