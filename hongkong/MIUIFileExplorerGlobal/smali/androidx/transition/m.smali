.class public final Landroidx/transition/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/z;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/i;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/m;->a:Landroidx/fragment/app/i;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/a0;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/a0;)V
    .locals 0

    iget-object p1, p0, Landroidx/transition/m;->a:Landroidx/fragment/app/i;

    invoke-virtual {p1}, Landroidx/fragment/app/i;->run()V

    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/a0;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/a0;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/a0;)V
    .locals 0

    return-void
.end method
