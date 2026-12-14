.class public final synthetic Lfn/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lfn/o;->a:I

    iput-object p1, p0, Lfn/o;->c:Ljava/lang/Object;

    iput p2, p0, Lfn/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfn/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn/o;->c:Ljava/lang/Object;

    check-cast v0, Lr20/e;

    iget-object v1, v0, Lr20/e;->x:Lj20/s0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj20/s0;->Q0()Lj20/i;

    iget-object v1, v0, Lr20/e;->s:Ln20/u;

    if-eqz v1, :cond_0

    iget v0, v0, Lr20/e;->T:I

    iget p0, p0, Lfn/o;->b:I

    if-eq v0, p0, :cond_0

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln20/w;

    invoke-interface {v0, p0}, Ln20/w;->b(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lfn/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/d$a;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/d$a;->a:Lcom/miui/gallery/vlog/match/vlog/rule/d;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/d$b;

    iget p0, p0, Lfn/o;->b:I

    invoke-interface {v0, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$a;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
