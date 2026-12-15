.class public final Lha/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lha/k;->a:I

    iput-object p1, p0, Lha/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lha/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lha/k;->b:Ljava/lang/Object;

    check-cast p0, Lia/h;

    invoke-virtual {p0, p1}, Lia/h;->b(I)V

    iget-object p0, p0, Lia/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lha/k;->a(I)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->INSTANCE:Lcom/miui/doodle/bridge/DoodleBridgeProvider;

    invoke-virtual {v0}, Lcom/miui/doodle/bridge/DoodleBridgeProvider;->getStat()Lcom/miui/doodle/bridge/DoodleStatBridge;

    move-result-object v0

    const-string v1, "\u4f7f\u7528\u989c\u8272"

    invoke-interface {v0, v1}, Lcom/miui/doodle/bridge/DoodleStatBridge;->reportDoodleClickEvent(Ljava/lang/String;)V

    iget-object p0, p0, Lha/k;->b:Ljava/lang/Object;

    check-cast p0, Lha/g;

    iget-object v0, p0, Lha/g;->F0:Li1/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Li1/q;->P(I)V

    iget-object v0, p0, Lha/g;->H0:Lka/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lka/c;->c(I)V

    iget-object v0, p0, Lha/g;->c:Lha/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    iput p1, v0, Lja/m;->c:I

    invoke-virtual {p0}, Lha/g;->X0()V

    iget-boolean p1, p0, Lha/g;->E0:Z

    invoke-virtual {p0, p1}, Lha/g;->O0(Z)V

    return-void

    :cond_1
    const-string p0, "doodle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "brushConfig"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "colorBtn"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
