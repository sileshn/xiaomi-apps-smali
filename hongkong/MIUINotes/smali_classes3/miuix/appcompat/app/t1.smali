.class public final Lmiuix/appcompat/app/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/u1;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/t1;->a:Lmiuix/appcompat/app/u1;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/t1;->a:Lmiuix/appcompat/app/u1;

    iget-boolean v1, v0, Lmiuix/appcompat/app/u1;->i:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lmiuix/appcompat/app/u1;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
