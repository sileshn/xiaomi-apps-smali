.class public Lmiuix/appcompat/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/c$a;
    }
.end annotation


# instance fields
.field private a:LH0/b;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/c;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LH0/b;->c()V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/widget/c$a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, LH0/c;

    invoke-direct {p2}, LH0/c;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    goto :goto_0

    :cond_0
    new-instance p2, LH0/f;

    invoke-direct {p2}, LH0/f;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    :cond_1
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    invoke-interface {p2, p1, p3, p4}, LH0/b;->b(Landroid/view/View;Landroid/view/View;Lmiuix/appcompat/widget/c$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/F$d;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, LH0/c;

    invoke-direct {p3}, LH0/c;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    goto :goto_0

    :cond_0
    new-instance p3, LH0/f;

    invoke-direct {p3}, LH0/f;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    iget-boolean v0, p0, Lmiuix/appcompat/widget/c;->b:Z

    invoke-virtual {p3, v0}, LH0/f;->y(Z)V

    :cond_1
    :goto_0
    iget-object p3, p0, Lmiuix/appcompat/widget/c;->a:LH0/b;

    invoke-interface {p3, p1, p2, p4, p5}, LH0/b;->a(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/F$d;)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/c;->b:Z

    return-void
.end method
