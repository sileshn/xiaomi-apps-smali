.class public final synthetic Lfn/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lfn/l;->a:I

    iput-object p2, p0, Lfn/l;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lfn/l;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lfn/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn/l;->c:Ljava/lang/Object;

    check-cast v0, Lr20/e;

    iget-boolean p0, p0, Lfn/l;->b:Z

    invoke-virtual {v0, p0}, Lr20/e;->x(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lfn/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/d$a;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/d$a;->a:Lcom/miui/gallery/vlog/match/vlog/rule/d;

    iget-object v0, v0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/d$b;

    iget-boolean p0, p0, Lfn/l;->b:Z

    invoke-interface {v0, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$a;->i(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
