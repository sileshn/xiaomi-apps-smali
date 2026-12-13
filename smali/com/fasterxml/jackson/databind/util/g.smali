.class public final Lcom/fasterxml/jackson/databind/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/fasterxml/jackson/databind/util/g;


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/util/g;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/util/g;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/util/g;->c:Lcom/fasterxml/jackson/databind/util/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/util/EnumSet;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/g;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/g;->a:Ljava/lang/reflect/Field;

    const-class v0, Ljava/util/EnumMap;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/util/g;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/g;->b:Ljava/lang/reflect/Field;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lcom/fasterxml/jackson/databind/util/h;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-class v4, Ljava/lang/Class;

    const/4 v5, 0x0

    if-ge v3, v1, :cond_1

    aget-object v6, p0, v3

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "elementType"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_4

    array-length v1, p0

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v4, :cond_3

    if-eqz v6, :cond_2

    return-object v5

    :cond_2
    move-object v6, v3

    :cond_3
    add-int/2addr v2, v0

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    :try_start_0
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v6
.end method
