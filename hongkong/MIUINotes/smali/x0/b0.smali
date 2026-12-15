.class public final Lx0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx0/a0;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lx0/z;

    invoke-direct {v0, p1}, Lx0/z;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Lx0/b0;->a:Lx0/a0;

    return-void

    :cond_0
    new-instance p1, Ldp/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/b0;->a:Lx0/a0;

    return-void
.end method
