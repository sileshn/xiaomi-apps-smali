.class Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$2;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$2;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->access$402(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;)Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-void
.end method
