.class public final synthetic LSo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LSo/c;->a:I

    iput p1, p0, LSo/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LSo/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LSo/c;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "off"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Ly2/o;->a:J

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LD5/g;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LD5/g;-><init>(I)V

    new-instance v5, LG3/K;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v6}, LG3/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lea/g2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, p1}, Lea/g2;-><init>(IILjava/lang/Object;)V

    new-instance p0, LB3/E;

    const/16 p1, 0x9

    invoke-direct {p0, v2, p1}, LB3/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "M_Doc_"

    const-string p1, "attr_doc_auto_shutter"

    invoke-static {v1, p0, p1}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/W0;

    const-string v0, "recordState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget p0, p0, LSo/c;->b:I

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, LY6/W0;->onFinish()V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LY6/W0;->No()V

    :goto_2
    invoke-interface {p1}, LY6/W0;->Qf()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
