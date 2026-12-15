.class Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/miui/zeus/volley/toolbox/mˉ;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/toolbox/mˉ;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;->mʻ:Lcom/miui/zeus/volley/toolbox/mˉ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;->mʻ:Lcom/miui/zeus/volley/toolbox/mˉ;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;

    invoke-static {v1}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʼ(Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;

    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ()Lcom/miui/zeus/volley/mᵢ;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5}, Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;->onResponse(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;)Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/zeus/volley/toolbox/mˉ$mʿ;->mʻ()Lcom/miui/zeus/volley/mᵢ;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/miui/zeus/volley/mٴ$mʻ;->onErrorResponse(Lcom/miui/zeus/volley/mᵢ;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;->mʻ:Lcom/miui/zeus/volley/toolbox/mˉ;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˉ$mʾ;->mʻ:Lcom/miui/zeus/volley/toolbox/mˉ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/zeus/volley/toolbox/mˉ;->mʻ(Lcom/miui/zeus/volley/toolbox/mˉ;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
