.class public final Landroidx/window/layout/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/r;


# instance fields
.field public final b:Landroidx/window/layout/p;


# direct methods
.method public constructor <init>(Landroidx/window/layout/p;)V
    .locals 1

    sget v0, Landroidx/window/layout/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/t;->b:Landroidx/window/layout/p;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lkotlinx/coroutines/flow/f;
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;-><init>(Landroidx/window/layout/t;Landroid/app/Activity;Lkotlin/coroutines/c;)V

    new-instance p0, Lkotlinx/coroutines/flow/f;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/f;-><init>(Ly1/p;)V

    return-object p0
.end method
