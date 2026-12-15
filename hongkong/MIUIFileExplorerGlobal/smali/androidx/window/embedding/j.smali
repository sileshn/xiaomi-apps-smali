.class public final Landroidx/window/embedding/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

.field public final b:Landroidx/window/embedding/d;

.field public final c:Landroidx/appcompat/app/z0;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/embedding/d;Landroidx/appcompat/app/z0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/j;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    iput-object p2, p0, Landroidx/window/embedding/j;->b:Landroidx/window/embedding/d;

    iput-object p3, p0, Landroidx/window/embedding/j;->c:Landroidx/appcompat/app/z0;

    return-void
.end method

.method public static final synthetic a(Landroidx/window/embedding/j;)Landroidx/window/embedding/d;
    .locals 0

    iget-object p0, p0, Landroidx/window/embedding/j;->b:Landroidx/window/embedding/d;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/embedding/j;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-interface {v0, p1}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroidx/window/embedding/o;)V
    .locals 3

    invoke-static {}, Landroidx/window/core/f;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/window/embedding/j;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v1

    new-instance v2, Landroidx/window/embedding/EmbeddingCompat$setEmbeddingCallback$1;

    invoke-direct {v2, p1, p0}, Landroidx/window/embedding/EmbeddingCompat$setEmbeddingCallback$1;-><init>(Landroidx/window/embedding/k;Landroidx/window/embedding/j;)V

    iget-object p1, p0, Landroidx/window/embedding/j;->c:Landroidx/appcompat/app/z0;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/appcompat/app/z0;->h(Ljava/lang/Object;Lkotlin/jvm/internal/b;Lo4/l;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/window/embedding/g;

    invoke-direct {v0, p1, p0}, Landroidx/window/embedding/g;-><init>(Landroidx/window/embedding/o;Landroidx/window/embedding/j;)V

    iget-object p1, p0, Landroidx/window/embedding/j;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-interface {p1, v0}, Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;->setSplitInfoCallback(Landroidx/window/extensions/core/util/function/Consumer;)V

    :goto_0
    return-void
.end method
