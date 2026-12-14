.class public final synthetic LLm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLm/k;->a:I

    iput-object p1, p0, LLm/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LLm/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LLm/k;->b:Ljava/lang/Object;

    check-cast p0, Lwi/f;

    invoke-static {p0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LLm/k;->b:Ljava/lang/Object;

    check-cast p0, LLm/l;

    invoke-virtual {p0}, LLm/l;->A()LGm/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
