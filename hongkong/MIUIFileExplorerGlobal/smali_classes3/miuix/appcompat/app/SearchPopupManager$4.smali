.class Lmiuix/appcompat/app/SearchPopupManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchPopupManager;->installMaterialLifecycleListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/SearchPopupManager;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager$4;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$4;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$600(Lmiuix/appcompat/app/SearchPopupManager;)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$4;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/SearchPopupManager;->access$700(Lmiuix/appcompat/app/SearchPopupManager;Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$4;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/SearchPopupManager;->access$800(Lmiuix/appcompat/app/SearchPopupManager;Landroid/view/View;)V

    return-void
.end method
