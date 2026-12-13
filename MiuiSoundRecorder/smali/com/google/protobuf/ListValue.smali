.class public final Lcom/google/protobuf/ListValue;
.super Lcom/google/protobuf/B0;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/i1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/B0;",
        "Lcom/google/protobuf/i1;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

.field private static volatile PARSER:Lcom/google/protobuf/z1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/z1;"
        }
    .end annotation
.end field

.field public static final VALUES_FIELD_NUMBER:I = 0x1


# instance fields
.field private values_:Lcom/google/protobuf/P0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/P0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/ListValue;

    invoke-direct {v0}, Lcom/google/protobuf/ListValue;-><init>()V

    sput-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    const-class v1, Lcom/google/protobuf/ListValue;

    invoke-static {v1, v0}, Lcom/google/protobuf/B0;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/B0;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/B0;-><init>()V

    invoke-static {}, Lcom/google/protobuf/B0;->emptyProtobufList()Lcom/google/protobuf/P0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/ListValue;
    .locals 1

    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/protobuf/ListValue;ILcom/google/protobuf/Value;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/ListValue;->setValues(ILcom/google/protobuf/Value;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/protobuf/ListValue;Lcom/google/protobuf/Value;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/ListValue;->addValues(Lcom/google/protobuf/Value;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/protobuf/ListValue;ILcom/google/protobuf/Value;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/ListValue;->addValues(ILcom/google/protobuf/Value;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/protobuf/ListValue;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/ListValue;->addAllValues(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/protobuf/ListValue;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/ListValue;->clearValues()V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/protobuf/ListValue;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/ListValue;->removeValues(I)V

    return-void
.end method

.method private addAllValues(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Value;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/protobuf/ListValue;->ensureValuesIsMutable()V

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-static {p1, p0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addValues(ILcom/google/protobuf/Value;)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/ListValue;->ensureValuesIsMutable()V

    .line 6
    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addValues(Lcom/google/protobuf/Value;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/ListValue;->ensureValuesIsMutable()V

    .line 3
    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearValues()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/B0;->emptyProtobufList()Lcom/google/protobuf/P0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    return-void
.end method

.method private ensureValuesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    move-object v1, v0

    check-cast v1, Lcom/google/protobuf/d;

    iget-boolean v1, v1, Lcom/google/protobuf/d;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/B0;->mutableCopy(Lcom/google/protobuf/P0;)Lcom/google/protobuf/P0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/ListValue;
    .locals 1

    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/Y0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-virtual {v0}, Lcom/google/protobuf/B0;->createBuilder()Lcom/google/protobuf/w0;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Y0;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/Y0;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/B0;->createBuilder(Lcom/google/protobuf/B0;)Lcom/google/protobuf/w0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Y0;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/B0;->parseDelimitedFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/B0;->parseDelimitedFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Ljava/io/InputStream;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/b0;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;Ljava/nio/ByteBuffer;Lcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;[B)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/b0;)Lcom/google/protobuf/ListValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/B0;->parseFrom(Lcom/google/protobuf/B0;[BLcom/google/protobuf/b0;)Lcom/google/protobuf/B0;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/ListValue;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/z1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/z1;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-virtual {v0}, Lcom/google/protobuf/B0;->getParserForType()Lcom/google/protobuf/z1;

    move-result-object v0

    return-object v0
.end method

.method private removeValues(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/ListValue;->ensureValuesIsMutable()V

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setValues(ILcom/google/protobuf/Value;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/google/protobuf/ListValue;->ensureValuesIsMutable()V

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/protobuf/X0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/protobuf/ListValue;->PARSER:Lcom/google/protobuf/z1;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/protobuf/ListValue;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/protobuf/ListValue;->PARSER:Lcom/google/protobuf/z1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/protobuf/ListValue;->PARSER:Lcom/google/protobuf/z1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    return-object p0

    :pswitch_4
    const-string p0, "values_"

    const-class p1, Lcom/google/protobuf/Value;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object p2, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/B0;->newMessageInfo(Lcom/google/protobuf/h1;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/google/protobuf/Y0;

    invoke-static {}, Lcom/google/protobuf/ListValue;->access$000()Lcom/google/protobuf/ListValue;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/w0;-><init>(Lcom/google/protobuf/B0;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/protobuf/ListValue;

    invoke-direct {p0}, Lcom/google/protobuf/ListValue;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValues(I)Lcom/google/protobuf/Value;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Value;

    return-object p0
.end method

.method public getValuesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getValuesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    return-object p0
.end method

.method public getValuesOrBuilder(I)Lcom/google/protobuf/u2;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/u2;

    return-object p0
.end method

.method public getValuesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/u2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/ListValue;->values_:Lcom/google/protobuf/P0;

    return-object p0
.end method
