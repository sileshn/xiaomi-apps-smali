.class public final synthetic Landroidx/graphics/surface/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Lgv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/surface/b;->a:Lgv/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/graphics/surface/b;->a:Lgv/l;

    check-cast p1, Landroid/hardware/SyncFence;

    invoke-static {p0, p1}, Landroidx/graphics/surface/SurfaceControlV33$Transaction;->e(Lgv/l;Landroid/hardware/SyncFence;)V

    return-void
.end method
