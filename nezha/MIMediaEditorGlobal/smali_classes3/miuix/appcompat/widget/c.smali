.class public final Lmiuix/appcompat/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/c$a;
    }
.end annotation


# instance fields
.field public a:Lfy0/b;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/c;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/widget/c$a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Lfy0/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    goto :goto_0

    :cond_0
    new-instance p2, Lfy0/d;

    invoke-direct {p2}, Lfy0/d;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    :cond_1
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    invoke-interface {p2, p1, p3, p4}, Lfy0/b;->a(Landroid/view/View;Landroid/view/View;Lmiuix/appcompat/widget/c$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/p$d;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, Lfy0/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    goto :goto_0

    :cond_0
    new-instance p3, Lfy0/d;

    invoke-direct {p3}, Lfy0/d;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    iget-boolean v0, p0, Lmiuix/appcompat/widget/c;->b:Z

    iput-boolean v0, p3, Lfy0/d;->c:Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/widget/c;->a:Lfy0/b;

    invoke-interface {p0, p1, p2, p4, p5}, Lfy0/b;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/p$d;)V

    return-void
.end method
