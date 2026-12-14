.class public Lcom/fasterxml/jackson/databind/deser/s;
.super Lcom/fasterxml/jackson/databind/deser/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    .line 3
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/t;-><init>()V

    .line 4
    const-class v0, Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JavaType;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/t;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JavaType;->getRawClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/deser/t;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/s;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public canCreateUsingDefault()Z
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/fasterxml/jackson/databind/deser/t;->canCreateUsingDefault()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public canInstantiate()Z
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/fasterxml/jackson/databind/deser/t;->canInstantiate()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public createUsingDefault(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/fasterxml/jackson/databind/deser/t;->createUsingDefault(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/s;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValueClass()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/deser/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/s;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/deser/s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
