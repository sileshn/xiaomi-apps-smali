.class public final Landroidx/fragment/app/O;
.super Landroidx/activity/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/O;->a:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->x(Z)Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/O;

    invoke-virtual {v0}, Landroidx/activity/x;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->R()Z

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->g:Landroidx/activity/D;

    invoke-virtual {p0}, Landroidx/activity/D;->d()V

    return-void
.end method
