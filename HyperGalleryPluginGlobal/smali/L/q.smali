.class public final LL/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0/j;Lr0/n;LL/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LL/q;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LL/q;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LL/q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LL/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/q;->b:Ljava/lang/Object;

    check-cast v0, Lr0/j;

    invoke-virtual {v0}, Lr0/j;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "canceled-at-delivery"

    invoke-virtual {v0, p0}, Lr0/j;->finish(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, LL/q;->c:Ljava/lang/Object;

    check-cast v1, Lr0/n;

    iget-object v2, v1, Lr0/n;->c:Lcom/android/volley/VolleyError;

    if-nez v2, :cond_1

    iget-object v2, v1, Lr0/n;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lr0/j;->deliverResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lr0/j;->deliverError(Lcom/android/volley/VolleyError;)V

    :goto_0
    iget-boolean v1, v1, Lr0/n;->d:Z

    if-eqz v1, :cond_2

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lr0/j;->addMarker(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "done"

    invoke-virtual {v0, v1}, Lr0/j;->finish(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, LL/q;->d:Ljava/lang/Object;

    check-cast p0, LL/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LL/a;->run()V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LL/q;->b:Ljava/lang/Object;

    check-cast v0, LL/g;

    invoke-virtual {v0}, LL/g;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v0, 0x0

    :goto_3
    new-instance v1, LL/a;

    iget-object v2, p0, LL/q;->c:Ljava/lang/Object;

    check-cast v2, LL/h;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, LL/q;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
