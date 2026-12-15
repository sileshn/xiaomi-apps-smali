.class public final synthetic Landroidx/appfunctions/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lrv/r1;

.field public final synthetic b:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

.field public final synthetic c:Ln/s;


# direct methods
.method public synthetic constructor <init>(Lrv/r1;Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ln/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appfunctions/internal/b;->a:Lrv/r1;

    iput-object p2, p0, Landroidx/appfunctions/internal/b;->b:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

    iput-object p3, p0, Landroidx/appfunctions/internal/b;->c:Ln/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/appfunctions/internal/b;->b:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

    iget-object v1, p0, Landroidx/appfunctions/internal/b;->c:Ln/s;

    iget-object p0, p0, Landroidx/appfunctions/internal/b;->a:Lrv/r1;

    invoke-static {p0, v0, v1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->b(Lrv/r1;Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ln/s;)Lru/e0;

    move-result-object p0

    return-object p0
.end method
