.class public final synthetic Lpc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt50/c;


# direct methods
.method public synthetic constructor <init>(Lt50/c;I)V
    .locals 0

    iput p2, p0, Lpc/b;->a:I

    iput-object p1, p0, Lpc/b;->b:Lt50/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lpc/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpc/b;->b:Lt50/c;

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Luc/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v2}, Luc/d;->f(IIZ)V

    :cond_0
    iput-boolean v1, p0, Lt50/c;->a:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lpc/b;->b:Lt50/c;

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Luc/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v1}, Luc/d;->f(IIZ)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt50/c;->a:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
