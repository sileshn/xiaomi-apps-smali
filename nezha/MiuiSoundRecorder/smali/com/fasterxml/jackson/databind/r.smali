.class public final Lcom/fasterxml/jackson/databind/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/p;


# instance fields
.field public final synthetic a:Lcom/fasterxml/jackson/databind/ObjectMapper;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/r;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/ext/Jdk8BeanSerializerModifier;)V
    .locals 1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/r;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/l;->withSerializerModifier(Lcom/fasterxml/jackson/databind/ser/d;)Lcom/fasterxml/jackson/databind/ser/l;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    return-void
.end method

.method public final b(Lcom/xiaomi/ext/Jdk8Deserializers;)V
    .locals 1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/r;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_deserializationContext:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/DeserializationContext;->_factory:Lcom/fasterxml/jackson/databind/deser/k;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/deser/k;->withAdditionalDeserializers(Lcom/fasterxml/jackson/databind/deser/m;)Lcom/fasterxml/jackson/databind/deser/k;

    move-result-object p1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_deserializationContext:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;->with(Lcom/fasterxml/jackson/databind/deser/k;)Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_deserializationContext:Lcom/fasterxml/jackson/databind/deser/DefaultDeserializationContext;

    return-void
.end method

.method public final c(Lcom/xiaomi/ext/Jdk8Serializers;)V
    .locals 1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/r;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/l;->withAdditionalSerializers(Lcom/fasterxml/jackson/databind/ser/n;)Lcom/fasterxml/jackson/databind/ser/l;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_serializerFactory:Lcom/fasterxml/jackson/databind/ser/l;

    return-void
.end method

.method public final d(Lcom/xiaomi/ext/Jdk8TypeModifier;)V
    .locals 1

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/r;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_typeFactory:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->withModifier(Lcom/fasterxml/jackson/databind/type/d;)Lcom/fasterxml/jackson/databind/type/TypeFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setTypeFactory(Lcom/fasterxml/jackson/databind/type/TypeFactory;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    return-void
.end method
