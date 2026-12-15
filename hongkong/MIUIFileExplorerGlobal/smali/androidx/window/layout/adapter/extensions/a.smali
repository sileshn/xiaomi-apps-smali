.class public final synthetic Landroidx/window/layout/adapter/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/window/layout/adapter/extensions/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/layout/adapter/extensions/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/extensions/a;->a:Landroidx/window/layout/adapter/extensions/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/adapter/extensions/a;->a:Landroidx/window/layout/adapter/extensions/b;

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-static {v0, p1}, Landroidx/window/layout/adapter/extensions/c;->c(Landroidx/window/layout/adapter/extensions/b;Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    return-void
.end method
