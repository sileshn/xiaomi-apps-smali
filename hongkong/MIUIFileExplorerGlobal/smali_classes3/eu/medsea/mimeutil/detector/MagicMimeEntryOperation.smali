.class final Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AND:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final ANY:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final CLEAR:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final GREATER_THAN:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final LESS_THAN:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final NEGATED:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field public static final NOT_EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

.field private static final operationID2operation:Ljava/util/Map;


# instance fields
.field private final operationID:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID2operation:Ljava/util/Map;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x3d

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x3c

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->LESS_THAN:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x3e

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->GREATER_THAN:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x26

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->AND:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x5e

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->CLEAR:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x7e

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->NEGATED:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->ANY:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    new-instance v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    const/16 v1, 0x21

    invoke-direct {v0, v1}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;-><init>(C)V

    sput-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->NOT_EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    return-void
.end method

.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID:C

    invoke-static {p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->registerOperation(Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;)V

    return-void
.end method

.method public static getOperation(C)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Character;

    invoke-direct {v0, p0}, Ljava/lang/Character;-><init>(C)V

    .line 2
    sget-object p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID2operation:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    return-object p0
.end method

.method private static getOperation(Ljava/lang/String;)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->getOperation(C)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    move-result-object p0

    if-nez p0, :cond_1

    .line 6
    sget-object p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    :cond_1
    return-object p0
.end method

.method public static getOperationForNumberField(Ljava/lang/String;)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;
    .locals 0

    invoke-static {p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->getOperation(Ljava/lang/String;)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    move-result-object p0

    return-object p0
.end method

.method public static getOperationForStringField(Ljava/lang/String;)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;
    .locals 2

    invoke-static {p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->getOperation(Ljava/lang/String;)Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    move-result-object p0

    sget-object v0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->EQUALS:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    invoke-virtual {v0, p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->LESS_THAN:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    invoke-virtual {v1, p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->GREATER_THAN:Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    invoke-virtual {v1, p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static registerOperation(Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;)V
    .locals 3

    new-instance v0, Ljava/lang/Character;

    invoke-virtual {p0}, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->getOperationID()C

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/Character;-><init>(C)V

    sget-object v1, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID2operation:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Duplicate registration of operation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    iget-char v2, p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID:C

    iget-char p1, p1, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID:C

    if-ne v2, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final getOperationID()C
    .locals 1

    iget-char v0, p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID:C

    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x1f

    iget-char v1, p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID:C

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const-class v1, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-char v1, p0, Leu/medsea/mimeutil/detector/MagicMimeEntryOperation;->operationID:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
