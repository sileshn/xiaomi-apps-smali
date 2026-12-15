.class public final synthetic Lbn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/n;


# direct methods
.method public synthetic constructor <init>(Lbn/n;I)V
    .locals 0

    iput p2, p0, Lbn/d;->a:I

    iput-object p1, p0, Lbn/d;->b:Lbn/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lbn/d;->b:Lbn/n;

    iget p0, p0, Lbn/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p2, Lbn/n;->o0:I

    const-string/jumbo p2, "title"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, v1, Lbn/n;->Y:I

    if-eq p0, p2, :cond_0

    iput p0, v1, Lbn/n;->Y:I

    invoke-virtual {v1, p0}, Lbn/n;->O0(I)V

    :cond_0
    iput-object p1, v1, Lbn/n;->Z:Ljava/lang/String;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget p2, Lbn/n;->o0:I

    iget-object p2, v1, Lvq/y;->b:Lvq/x;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/j;

    invoke-virtual {v2, p0}, Lbr/b;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lvq/y;->b:Lvq/x;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvq/x;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr/i;

    invoke-virtual {p2, p1}, Lbr/b;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
