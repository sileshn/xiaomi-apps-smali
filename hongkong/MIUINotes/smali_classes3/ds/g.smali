.class public final synthetic Lds/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax/c;


# direct methods
.method public synthetic constructor <init>(Lax/c;I)V
    .locals 0

    iput p2, p0, Lds/g;->a:I

    iput-object p1, p0, Lds/g;->b:Lax/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lds/g;->a:I

    check-cast p1, Lds/p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lds/g;->b:Lax/c;

    iget-object p0, p0, Lax/c;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lds/k;->c(Lds/p;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lds/g;->b:Lax/c;

    iget-object p0, p0, Lax/c;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lds/k;->c(Lds/p;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
