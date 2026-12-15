.class Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;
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

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->access$002(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;F)F

    :cond_0
    const-string p1, "scaleX"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->access$102(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;F)F

    :cond_1
    const-string p1, "scaleY"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p2, p1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->access$202(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;F)F

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;->this$0:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->access$300(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;)V

    return-void
.end method
