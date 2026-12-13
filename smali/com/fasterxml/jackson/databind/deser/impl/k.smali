.class public final Lcom/fasterxml/jackson/databind/deser/impl/k;
.super La2/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La2/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/fasterxml/jackson/databind/deser/impl/k;->c:I

    invoke-direct {p0, p1, p2}, La2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/impl/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/k;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    iget-object p0, p0, La2/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/k;->d:Ljava/lang/Object;

    iget-object p0, p0, La2/b;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
