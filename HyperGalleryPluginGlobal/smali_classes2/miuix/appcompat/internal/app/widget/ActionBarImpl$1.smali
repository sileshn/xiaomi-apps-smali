.class Lmiuix/appcompat/internal/app/widget/ActionBarImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/ActionBarImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Li/d;Landroidx/fragment/app/l0;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$000(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$000(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li/e;->onTabReselected(Li/d;Landroidx/fragment/app/l0;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$100(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$100(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Li/e;->onTabReselected(Li/d;Landroidx/fragment/app/l0;)V

    :cond_1
    return-void
.end method

.method public onTabSelected(Li/d;Landroidx/fragment/app/l0;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$000(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$000(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li/e;->onTabSelected(Li/d;Landroidx/fragment/app/l0;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$100(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$100(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Li/e;->onTabSelected(Li/d;Landroidx/fragment/app/l0;)V

    :cond_1
    return-void
.end method

.method public onTabUnselected(Li/d;Landroidx/fragment/app/l0;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$000(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$000(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Li/e;->onTabUnselected(Li/d;Landroidx/fragment/app/l0;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$100(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;->access$100(Lmiuix/appcompat/internal/app/widget/ActionBarImpl$TabImpl;)Li/e;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Li/e;->onTabUnselected(Li/d;Landroidx/fragment/app/l0;)V

    :cond_1
    return-void
.end method
