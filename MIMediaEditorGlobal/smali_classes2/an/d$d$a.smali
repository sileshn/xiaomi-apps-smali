.class public final Lan/d$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/d$d;->c(Lhm/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lan/d$d;


# direct methods
.method public constructor <init>(Lan/d$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/d$d$a;->a:Lan/d$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lan/d$d$a;->a:Lan/d$d;

    iget-object v0, p0, Lan/d$d;->a:Lan/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lan/d;->g:Lim/a;

    iget-object v2, v0, Lan/d;->d:Lan/d$c;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lim/a;->a:Lcom/miui/gallery/net/resource/c;

    const-string v3, "the command %s is completed on fail. "

    invoke-virtual {v2}, Lcom/miui/gallery/net/resource/c;->getLabel()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ResourceDownloadManager"

    invoke-static {v5, v3, v4}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lan/d;->d:Lan/d$c;

    iget v1, v1, Lim/a;->c:I

    invoke-interface {v0, v2, v1}, Lan/d$c;->e(Lcom/miui/gallery/net/resource/c;I)V

    :cond_1
    iget-object p0, p0, Lan/d$d;->a:Lan/d;

    iget-object v0, p0, Lan/d;->g:Lim/a;

    invoke-static {p0, v0}, Lan/d;->a(Lan/d;Lim/a;)V

    return-void
.end method
