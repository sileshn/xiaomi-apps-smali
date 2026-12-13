.class public final Landroidx/transition/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/y;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/m;->a:Landroidx/fragment/app/j;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroidx/transition/z;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/z;)V
    .locals 0

    iget-object p0, p0, Landroidx/transition/m;->a:Landroidx/fragment/app/j;

    invoke-virtual {p0}, Landroidx/fragment/app/j;->run()V

    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/z;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/z;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/z;)V
    .locals 0

    return-void
.end method
