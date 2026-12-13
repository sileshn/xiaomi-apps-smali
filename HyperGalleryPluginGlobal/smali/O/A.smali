.class public final LO/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO/z;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, LO/y;

    invoke-direct {v0, p1}, LO/y;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, LO/A;->a:LO/z;

    return-void

    :cond_0
    new-instance p1, LB0/f;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LB0/f;-><init>(I)V

    iput-object p1, p0, LO/A;->a:LO/z;

    return-void
.end method
