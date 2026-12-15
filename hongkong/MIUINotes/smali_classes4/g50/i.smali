.class public final synthetic Lg50/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg50/j;


# direct methods
.method public synthetic constructor <init>(Lg50/j;I)V
    .locals 0

    iput p2, p0, Lg50/i;->a:I

    iput-object p1, p0, Lg50/i;->b:Lg50/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lg50/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg50/i;->b:Lg50/j;

    iget-object p0, p0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg50/i;->b:Lg50/j;

    iget-object p0, p0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
