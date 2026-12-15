.class public final synthetic Lze/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/a0;


# direct methods
.method public synthetic constructor <init>(Lze/a0;I)V
    .locals 0

    iput p2, p0, Lze/c;->a:I

    iput-object p1, p0, Lze/c;->b:Lze/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lze/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lze/c;->b:Lze/a0;

    invoke-virtual {p0, p1}, Lze/a0;->N(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lze/c;->b:Lze/a0;

    invoke-virtual {p0, p1}, Lze/a0;->N(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lze/c;->b:Lze/a0;

    invoke-virtual {p0, p1}, Lze/a0;->N(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lze/c;->b:Lze/a0;

    invoke-virtual {p0, p1}, Lze/a0;->N(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
