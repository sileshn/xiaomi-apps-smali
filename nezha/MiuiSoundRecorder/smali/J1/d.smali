.class public final LJ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/p;

.field public final synthetic b:Z

.field public final synthetic c:LF0/e;


# direct methods
.method public constructor <init>(LF0/e;Lmiuix/appcompat/app/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/d;->c:LF0/e;

    iput-object p2, p0, LJ1/d;->a:Lmiuix/appcompat/app/p;

    iput-boolean p3, p0, LJ1/d;->b:Z

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object p1, p0, LJ1/d;->a:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iget-object v0, p0, LJ1/d;->c:LF0/e;

    iput-object p1, v0, LF0/e;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    sget v0, LI1/P;->b:F

    const/high16 v1, 0x41400000    # 12.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-boolean p0, p0, LJ1/d;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
