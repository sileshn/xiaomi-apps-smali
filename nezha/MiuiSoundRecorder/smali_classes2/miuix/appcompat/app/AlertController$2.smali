.class Lmiuix/appcompat/app/AlertController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/n;


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/h;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/AlertController$2;->this$0:Lmiuix/appcompat/app/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/AlertController$2;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AlertController$2;->lambda$onShowAnimComplete$0()V

    return-void
.end method

.method private synthetic lambda$onShowAnimComplete$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AlertController$2;->this$0:Lmiuix/appcompat/app/h;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->d:Landroidx/appcompat/app/J;

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->dismiss()V

    return-void
.end method


# virtual methods
.method public onShowAnimComplete()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$2;->this$0:Lmiuix/appcompat/app/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/appcompat/app/h;->u0:Z

    iget-object v0, v0, Lmiuix/appcompat/app/h;->M0:Lmiuix/appcompat/app/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/app/n;->onShowAnimComplete()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$2;->this$0:Lmiuix/appcompat/app/h;

    iget-boolean v1, v0, Lmiuix/appcompat/app/h;->J0:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmiuix/appcompat/app/h;->d:Landroidx/appcompat/app/J;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/app/h;->e:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onShowAnimStart()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AlertController$2;->this$0:Lmiuix/appcompat/app/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/h;->u0:Z

    iget-object p0, p0, Lmiuix/appcompat/app/h;->M0:Lmiuix/appcompat/app/n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/app/n;->onShowAnimStart()V

    :cond_0
    return-void
.end method
