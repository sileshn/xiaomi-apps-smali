.class final Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lo4/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/window/embedding/m;


# direct methods
.method public constructor <init>(Landroidx/window/embedding/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->this$0:Landroidx/window/embedding/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/window/embedding/s;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->this$0:Landroidx/window/embedding/m;

    .line 3
    iget-object v1, v0, Landroidx/window/embedding/m;->c:Landroidx/window/embedding/j;

    if-eqz v1, :cond_1

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    .line 5
    sget-object v1, Landroidx/window/embedding/l;->a:Landroidx/window/embedding/l;

    .line 6
    iget-object v0, v0, Landroidx/window/embedding/m;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/window/embedding/l;->a(Landroid/content/Context;)Landroidx/window/embedding/s;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/window/embedding/s;->b:Landroidx/window/embedding/s;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Landroidx/window/embedding/s;->c:Landroidx/window/embedding/s;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->invoke()Landroidx/window/embedding/s;

    move-result-object v0

    return-object v0
.end method
