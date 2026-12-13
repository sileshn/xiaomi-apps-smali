.class public final Lcom/google/protobuf/A0;
.super Lcom/google/protobuf/Y;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/protobuf/h1;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/h1;

.field public final d:Lcom/google/protobuf/z0;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/h1;Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/z0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

    iget-object v1, p4, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/protobuf/A0;->a:Lcom/google/protobuf/h1;

    iput-object p2, p0, Lcom/google/protobuf/A0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/h1;

    iput-object p4, p0, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-object v0, p0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/protobuf/K0;->findValueByNumber(I)Lcom/google/protobuf/J0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-object p0, p0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object p0

    sget-object v0, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne p0, v0, :cond_0

    check-cast p1, Lcom/google/protobuf/J0;

    invoke-interface {p1}, Lcom/google/protobuf/J0;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
