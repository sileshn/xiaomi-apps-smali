.class public final synthetic LPv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPv/r;

.field public final synthetic b:LD1/p;

.field public final synthetic c:Law/w;


# direct methods
.method public synthetic constructor <init>(LPv/r;LD1/p;Law/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/d;->a:LPv/r;

    iput-object p2, p0, LPv/d;->b:LD1/p;

    iput-object p3, p0, LPv/d;->c:Law/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LPv/d;->a:LPv/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LPv/d;->b:LD1/p;

    iget-object v2, v1, LD1/p;->b:Ljava/lang/Object;

    check-cast v2, LRv/d;

    sget-object v3, LRv/d;->f:LRv/d;

    if-ne v2, v3, :cond_0

    move-object v2, v1

    check-cast v2, LTv/d;

    iput-object v2, v0, LPv/r;->J:LTv/d;

    :cond_0
    iget-object p0, p0, LPv/d;->c:Law/w;

    invoke-virtual {p0, v1}, Law/w;->e(LD1/p;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Set renderer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Attribute: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
