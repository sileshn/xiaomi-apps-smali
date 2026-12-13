.class public final synthetic Lmiuix/appcompat/internal/app/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/app/widget/ActionBarContextView$CountDown$CountDownCompleteListener;
.implements Lmiuix/appcompat/internal/app/widget/ActionBarCoordinateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFII)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->c(Lmiuix/appcompat/internal/app/widget/ActionBarImpl;IFII)V

    return-void
.end method

.method public onCountDownComplete()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/c;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->c(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method
