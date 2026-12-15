.class public final synthetic Lds/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lds/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lds/b;->b:I

    iput-object p2, p0, Lds/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lds/b;->a:I

    iput-object p1, p0, Lds/b;->c:Ljava/lang/Object;

    iput p2, p0, Lds/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lds/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;

    iget v0, p0, Lds/b;->b:I

    iget-object p0, p0, Lds/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->F(ILjava/util/List;Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    return-void

    :pswitch_0
    check-cast p1, Lds/p;

    const-string v0, "UpdateSessionState %s when service connected."

    iget-object v1, p0, Lds/b;->c:Ljava/lang/Object;

    check-cast v1, Lds/i;

    iget-object v1, v1, Lds/i;->b:Ljava/lang/Object;

    check-cast v1, Lds/k;

    iget v2, v1, Lds/k;->j:I

    iget p0, p0, Lds/b;->b:I

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, "HH"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    :try_start_0
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Lds/k;->b(Lds/p;)V

    iget-boolean p0, v1, Lds/k;->k:Z

    invoke-virtual {v1, p1, p0}, Lds/k;->c(Lds/p;Z)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lds/p;

    const/4 v0, 0x1

    iget-object v1, p0, Lds/b;->c:Ljava/lang/Object;

    check-cast v1, Lds/k;

    iget p0, p0, Lds/b;->b:I

    invoke-virtual {v1, p1, v0, p0}, Lds/k;->d(Lds/p;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
