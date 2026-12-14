.class public final synthetic LPv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPv/r;

.field public final synthetic b:Law/w;

.field public final synthetic c:LRv/d;


# direct methods
.method public synthetic constructor <init>(LPv/r;Law/w;LRv/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/n;->a:LPv/r;

    iput-object p2, p0, LPv/n;->b:Law/w;

    iput-object p3, p0, LPv/n;->c:LRv/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LPv/n;->a:LPv/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LPv/n;->b:Law/w;

    invoke-virtual {v1}, Law/w;->b()LRv/d;

    move-result-object v2

    iget-object p0, p0, LPv/n;->c:LRv/d;

    if-ne v2, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Remove local renderer "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Law/w;->f()V

    iget-object p0, v0, LPv/r;->H:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-boolean p0, v1, Law/w;->a:Z

    :cond_0
    return-void
.end method
