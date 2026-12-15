.class Lcom/miui/zeus/volley/mˆ$mʼ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/mˆ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02bc"
.end annotation


# instance fields
.field private final mʻ:Lcom/miui/zeus/volley/mי;

.field private final mʼ:Lcom/miui/zeus/volley/mٴ;

.field private final mʽ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    iput-object p2, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʼ:Lcom/miui/zeus/volley/mٴ;

    iput-object p3, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʽ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    invoke-virtual {v0}, Lcom/miui/zeus/volley/mי;->mᵔ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/mי;->mʽ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʼ:Lcom/miui/zeus/volley/mٴ;

    invoke-virtual {v0}, Lcom/miui/zeus/volley/mٴ;->mʻ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    iget-object v1, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʼ:Lcom/miui/zeus/volley/mٴ;

    iget-object v1, v1, Lcom/miui/zeus/volley/mٴ;->mʻ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    iget-object v1, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʼ:Lcom/miui/zeus/volley/mٴ;

    iget-object v1, v1, Lcom/miui/zeus/volley/mٴ;->mʽ:Lcom/miui/zeus/volley/mᵢ;

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mᵢ;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʼ:Lcom/miui/zeus/volley/mٴ;

    iget-boolean v0, v0, Lcom/miui/zeus/volley/mٴ;->mʾ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʻ:Lcom/miui/zeus/volley/mי;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/miui/zeus/volley/mי;->mʽ(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ$mʼ;->mʽ:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
