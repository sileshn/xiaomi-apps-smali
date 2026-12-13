.class public final LO/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO/p0;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, LA0/f;

    invoke-direct {v0, p2}, LA0/f;-><init>(Landroid/view/View;)V

    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 10
    new-instance p2, LO/q0;

    .line 11
    invoke-direct {p2, p1, p0, v0}, LO/p0;-><init>(Landroid/view/Window;LO/t0;LA0/f;)V

    .line 12
    iput-object p2, p0, LO/t0;->a:LO/p0;

    return-void

    .line 13
    :cond_0
    new-instance p2, LO/p0;

    invoke-direct {p2, p1, p0, v0}, LO/p0;-><init>(Landroid/view/Window;LO/t0;LA0/f;)V

    iput-object p2, p0, LO/t0;->a:LO/p0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LO/q0;

    new-instance v1, LA0/f;

    invoke-direct {v1, p1}, LA0/f;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    invoke-direct {v0, p1, p0, v1}, LO/p0;-><init>(Landroid/view/WindowInsetsController;LO/t0;LA0/f;)V

    .line 5
    iput-object v0, p0, LO/t0;->a:LO/p0;

    return-void

    .line 6
    :cond_0
    new-instance v0, LO/p0;

    new-instance v1, LA0/f;

    invoke-direct {v1, p1}, LA0/f;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, LO/p0;-><init>(Landroid/view/WindowInsetsController;LO/t0;LA0/f;)V

    iput-object v0, p0, LO/t0;->a:LO/p0;

    return-void
.end method


# virtual methods
.method public addOnControllableInsetsChangedListener(LO/s0;)V
    .locals 0

    iget-object p0, p0, LO/t0;->a:LO/p0;

    invoke-virtual {p0, p1}, LO/p0;->addOnControllableInsetsChangedListener(LO/s0;)V

    return-void
.end method

.method public removeOnControllableInsetsChangedListener(LO/s0;)V
    .locals 0

    iget-object p0, p0, LO/t0;->a:LO/p0;

    invoke-virtual {p0, p1}, LO/p0;->removeOnControllableInsetsChangedListener(LO/s0;)V

    return-void
.end method
