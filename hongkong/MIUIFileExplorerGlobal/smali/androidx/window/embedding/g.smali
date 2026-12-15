.class public final synthetic Landroidx/window/embedding/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/window/embedding/o;

.field public final synthetic b:Landroidx/window/embedding/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/embedding/o;Landroidx/window/embedding/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/g;->a:Landroidx/window/embedding/o;

    iput-object p2, p0, Landroidx/window/embedding/g;->b:Landroidx/window/embedding/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Landroidx/window/embedding/g;->a:Landroidx/window/embedding/o;

    iget-object v1, p0, Landroidx/window/embedding/g;->b:Landroidx/window/embedding/j;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "splitInfoList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/window/embedding/j;->b:Landroidx/window/embedding/d;

    invoke-virtual {v1, p1}, Landroidx/window/embedding/d;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/window/embedding/o;->b(Ljava/util/ArrayList;)V

    return-void
.end method
