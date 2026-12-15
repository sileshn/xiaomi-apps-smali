.class public final synthetic Lmiuix/navigator/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/OnNavigationItemSelectedListener;
.implements Lmiuix/navigation/OnNavigationItemReselectedListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/TopNavigationManager;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/TopNavigationManager;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/v;->a:Lmiuix/navigator/TopNavigationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemReselected(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/v;->a:Lmiuix/navigator/TopNavigationManager;

    invoke-static {v0, p1}, Lmiuix/navigator/TopNavigationManager;->a(Lmiuix/navigator/TopNavigationManager;I)V

    return-void
.end method

.method public onNavigationItemSelected(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/v;->a:Lmiuix/navigator/TopNavigationManager;

    invoke-static {v0, p1}, Lmiuix/navigator/TopNavigationManager;->b(Lmiuix/navigator/TopNavigationManager;I)V

    return-void
.end method
