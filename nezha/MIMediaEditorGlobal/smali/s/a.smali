.class public final synthetic Ls/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;


# direct methods
.method public synthetic constructor <init>(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/a;->a:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls/a;->a:Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    invoke-static {p0}, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;->a(Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
