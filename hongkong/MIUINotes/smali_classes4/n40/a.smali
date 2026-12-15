.class public final synthetic Ln40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln40/j;

.field public final synthetic c:Lj40/c;


# direct methods
.method public synthetic constructor <init>(Ln40/j;Lj40/c;I)V
    .locals 0

    iput p3, p0, Ln40/a;->a:I

    iput-object p1, p0, Ln40/a;->b:Ln40/j;

    iput-object p2, p0, Ln40/a;->c:Lj40/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ln40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln40/a;->b:Ln40/j;

    iget-object p0, p0, Ln40/a;->c:Lj40/c;

    invoke-virtual {v0, p0}, Ln40/j;->l(Lj40/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln40/a;->b:Ln40/j;

    iget-object p0, p0, Ln40/a;->c:Lj40/c;

    invoke-virtual {v0, p0}, Ln40/j;->l(Lj40/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ln40/a;->b:Ln40/j;

    iget-object p0, p0, Ln40/a;->c:Lj40/c;

    invoke-virtual {v0, p0}, Ln40/j;->l(Lj40/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
