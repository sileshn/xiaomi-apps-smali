.class public final synthetic Lmiuix/appcompat/internal/app/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/app/widget/ActionBarContainer$ContentUnderActionBarProvider;
.implements Lmiuix/appcompat/internal/app/widget/ActionBarCoordinateListener;
.implements Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown$CountDownCompleteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCurrentContentUnderActionBar()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/e;->a:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->isCurrentContentUnderActionBar()Z

    move-result v0

    return v0
.end method

.method public onActionBarResizing(IFII)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/e;->a:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {v0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->c(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;IFII)V

    return-void
.end method

.method public onCountDownComplete()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/e;->a:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->c(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method
