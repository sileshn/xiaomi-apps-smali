.class Lmiuix/internal/widget/ListPopup$ContainerView;
.super Landroid/widget/FrameLayout;
.source "ListPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/ListPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ContainerView"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/internal/widget/ListPopup;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/ListPopup;Landroid/content/Context;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lmiuix/internal/widget/ListPopup$ContainerView;->this$0:Lmiuix/internal/widget/ListPopup;

    .line 203
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/internal/widget/ListPopup;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lmiuix/internal/widget/ListPopup$ContainerView;->this$0:Lmiuix/internal/widget/ListPopup;

    .line 207
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/internal/widget/ListPopup;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 210
    iput-object p1, p0, Lmiuix/internal/widget/ListPopup$ContainerView;->this$0:Lmiuix/internal/widget/ListPopup;

    .line 211
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 216
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 217
    iget-object v0, p0, Lmiuix/internal/widget/ListPopup$ContainerView;->this$0:Lmiuix/internal/widget/ListPopup;

    invoke-static {v0, p1}, Lmiuix/internal/widget/ListPopup;->access$400(Lmiuix/internal/widget/ListPopup;Landroid/content/res/Configuration;)V

    return-void
.end method
