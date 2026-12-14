.class public final LZ9/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZ9/b;


# direct methods
.method public constructor <init>(LZ9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/b$a;->a:LZ9/b;

    return-void
.end method


# virtual methods
.method public final a(Lsr/a;)V
    .locals 1

    sget-object p0, LZ9/b;->n:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "onEndpointLost: unused"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lsr/a;I)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {}, Lct/h0;->a()V

    iget-object v1, p1, Lsr/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lsr/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lsr/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, LZ9/b$a;->a:LZ9/b;

    iget-object v2, p0, LZ9/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/c;

    if-nez v2, :cond_2

    new-instance v2, Li3/c;

    iget-object p1, p1, Lsr/a;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v1, p1}, Li3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LZ9/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, LZ9/b;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleEndpointFound: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Li3/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3, p1, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LZ9/b;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v1, LZ9/f;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p0, LZ9/f;

    sget-object p1, LZ9/f;->P:Ljava/lang/String;

    const-string/jumbo v1, "onAvailabilityStateChanged"

    invoke-static {v3, p1, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LZ9/f;->q:LZ9/b;

    iget-object p1, p1, LZ9/b;->a:Lcom/android/camera/a;

    new-instance v1, LN3/k;

    invoke-direct {v1, v0, p0, v2}, LN3/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    sget-object p1, LKr/f;->a:Landroid/util/SparseArray;

    if-ne p2, v0, :cond_4

    const-string p1, "lyra"

    goto :goto_0

    :cond_4
    const-string p1, "idm"

    :goto_0
    const-string p2, "attr_feature_name"

    const-string v0, "attr_module_name"

    const-string v1, "M_capture_"

    invoke-static {p0, p2, p1, v0, v1}, LG3/y;->a(LNr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p0, LZ9/b;->n:Ljava/lang/String;

    const/4 p1, 0x3

    const-string/jumbo v0, "onDiscoveryResult: client discovery success"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, LZ9/b;->n:Ljava/lang/String;

    const/4 v0, 0x3

    const-string/jumbo v1, "onAdvertingResult server advertising success"

    invoke-static {v0, p1, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LZ9/b$a;->a:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->d()V

    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lct/h0;->a()V

    iget-object p0, p0, LZ9/b$a;->a:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->t()V

    invoke-virtual {p0}, LZ9/b;->s()V

    iget-object p0, p0, LZ9/b;->g:LX9/e;

    if-eqz p0, :cond_0

    new-instance p1, LX9/f;

    const/4 p2, 0x1

    const-string v0, "IDM\u3000onServiceError"

    invoke-direct {p1, p2, v0}, LX9/f;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LX9/e;->Fs(LX9/f;)V

    :cond_0
    return-void
.end method

.method public final onServiceBind()V
    .locals 2

    sget-object p0, LZ9/b;->n:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onServiceBind: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onServiceUnbind()V
    .locals 2

    sget-object p0, LZ9/b;->n:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onServiceUnbind: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
