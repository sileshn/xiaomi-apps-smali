.class public final synthetic Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/popupwidget/widget/PopupWindow$ContainerView;

.field public final synthetic f$1:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/PopupWindow$ContainerView;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;->f$0:Lmiuix/popupwidget/widget/PopupWindow$ContainerView;

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;->f$1:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;->f$0:Lmiuix/popupwidget/widget/PopupWindow$ContainerView;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;->f$1:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->lambda$onConfigurationChanged$0$miuix-popupwidget-widget-PopupWindow$ContainerView(Landroid/content/res/Configuration;)V

    return-void
.end method
