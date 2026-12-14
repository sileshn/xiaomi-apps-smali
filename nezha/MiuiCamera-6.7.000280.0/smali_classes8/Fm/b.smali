.class public final synthetic LFm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFm/b;->a:I

    iput-object p1, p0, LFm/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LFm/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LZo/e;

    const-string v0, "result"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request: result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DebugAiTunningRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LFm/b;->b:Ljava/lang/Object;

    check-cast p0, LH3/n;

    iget-object p0, p0, LH3/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Rs(Lcom/android/camera/features/mode/ai/AiModule;LZo/e;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LJr/k;

    const-string v0, "settings"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/b;->b:Ljava/lang/Object;

    check-cast p0, LOq/a;

    invoke-virtual {p0}, Ler/c;->r0()I

    move-result v0

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_0

    iget p0, p0, Lu9/f0;->T:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-static {v0, p0}, LCw/f;->B(II)I

    move-result p0

    iput p0, p1, LJr/k;->t:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lr7/b;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFm/b;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$c;

    iget-boolean p0, p0, LNs/a$c;->a:Z

    new-instance v0, Lr7/b;

    iget v1, p1, Lr7/b;->a:I

    iget-boolean p1, p1, Lr7/b;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lr7/b;-><init>(IZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
