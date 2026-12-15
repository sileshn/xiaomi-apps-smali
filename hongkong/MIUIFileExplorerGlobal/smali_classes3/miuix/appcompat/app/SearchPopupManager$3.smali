.class Lmiuix/appcompat/app/SearchPopupManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/app/widget/ActionBarView$OnSearchViewStyleChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchPopupManager;->setupSearchViewStyleChangeListener()V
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

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager$3;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStyleChange(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager$3;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-virtual {p1}, Lmiuix/appcompat/app/SearchPopupManager;->isPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager$3;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-virtual {p1}, Lmiuix/appcompat/app/SearchPopupManager;->dismissPopup()V

    :cond_0
    return-void
.end method
