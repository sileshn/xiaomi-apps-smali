.class public final synthetic Lqf/A;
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

    iput p2, p0, Lqf/A;->a:I

    iput-object p1, p0, Lqf/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqf/A;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyi/b;

    iget-object p0, p0, Lqf/A;->b:Ljava/lang/Object;

    check-cast p0, Lxi/b;

    iget-object p0, p0, Lxi/b;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRs/d;

    invoke-direct {v0, p0}, Lyi/b;-><init>(LRs/d;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqf/A;->b:Ljava/lang/Object;

    check-cast p0, Lqf/B;

    iget-object p0, p0, Lqf/B;->e:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/D;

    iget-object p0, p0, Lqf/D;->a:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
