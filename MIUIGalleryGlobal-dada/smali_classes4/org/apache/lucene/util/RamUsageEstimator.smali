.class public final Lorg/apache/lucene/util/RamUsageEstimator;
.super Ljava/lang/Object;
.source "RamUsageEstimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;,
        Lorg/apache/lucene/util/RamUsageEstimator$DummyTwoLongObject;,
        Lorg/apache/lucene/util/RamUsageEstimator$DummyOneFieldObject;,
        Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;,
        Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;
    }
.end annotation


# static fields
.field public static final JVM_INFO_STRING:Ljava/lang/String;

.field public static final NUM_BYTES_ARRAY_HEADER:I

.field public static final NUM_BYTES_BOOLEAN:I = 0x1

.field public static final NUM_BYTES_BYTE:I = 0x1

.field public static final NUM_BYTES_CHAR:I = 0x2

.field public static final NUM_BYTES_DOUBLE:I = 0x8

.field public static final NUM_BYTES_FLOAT:I = 0x4

.field public static final NUM_BYTES_INT:I = 0x4

.field public static final NUM_BYTES_LONG:I = 0x8

.field public static final NUM_BYTES_OBJECT_ALIGNMENT:I

.field public static final NUM_BYTES_OBJECT_HEADER:I

.field public static final NUM_BYTES_OBJECT_REF:I

.field public static final NUM_BYTES_SHORT:I = 0x2

.field public static final ONE_GB:J = 0x40000000L

.field public static final ONE_KB:J = 0x400L

.field public static final ONE_MB:J = 0x100000L

.field private static final objectFieldOffsetMethod:Ljava/lang/reflect/Method;

.field private static final primitiveSizes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final supportedFeatures:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;",
            ">;"
        }
    .end annotation
.end field

.field private static final theUnsafe:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 107
    const-class v0, Lorg/apache/lucene/util/RamUsageEstimator$DummyTwoLongObject;

    const-class v1, Ljava/lang/Class;

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v2, Lorg/apache/lucene/util/RamUsageEstimator;->primitiveSizes:Ljava/util/Map;

    .line 108
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-boolean v2, Lorg/apache/lucene/util/Constants;->JRE_IS_64BIT:Z

    if-eqz v2, :cond_0

    move v6, v7

    .line 145
    :cond_0
    const-class v2, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    sput-object v2, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    const/4 v2, 0x0

    .line 150
    :try_start_0
    const-string v3, "sun.misc.Unsafe"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :try_start_1
    const-string v8, "theUnsafe"

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 152
    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 153
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v3, v2

    :catch_1
    move-object v4, v2

    .line 157
    :goto_0
    sput-object v4, Lorg/apache/lucene/util/RamUsageEstimator;->theUnsafe:Ljava/lang/Object;

    .line 161
    :try_start_2
    const-string v8, "arrayIndexScale"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 162
    const-class v9, [Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 163
    sget-object v4, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    sget-object v8, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->OBJECT_REFERENCE_SIZE:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    :catch_2
    sget-boolean v4, Lorg/apache/lucene/util/Constants;->JRE_IS_64BIT:Z

    if-eqz v4, :cond_1

    add-int/lit8 v8, v6, 0x8

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v4, :cond_2

    mul-int/2addr v5, v6

    add-int/2addr v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0xc

    .line 180
    :goto_2
    :try_start_3
    const-string v4, "objectFieldOffset"

    const-class v9, Ljava/lang/reflect/Field;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 181
    const-string v9, "dummy1"

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 182
    sget-object v10, Lorg/apache/lucene/util/RamUsageEstimator;->theUnsafe:Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 183
    const-string v11, "dummy2"

    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 184
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v9

    .line 185
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 186
    const-class v0, Lorg/apache/lucene/util/RamUsageEstimator$DummyOneFieldObject;

    const-string v9, "base"

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 187
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 188
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    sget-object v9, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->FIELD_OFFSETS:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    :cond_3
    move-object v4, v2

    .line 194
    :goto_3
    sput-object v4, Lorg/apache/lucene/util/RamUsageEstimator;->objectFieldOffsetMethod:Ljava/lang/reflect/Method;

    .line 199
    :try_start_4
    const-string v0, "arrayBaseOffset"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 201
    sget-object v3, Lorg/apache/lucene/util/RamUsageEstimator;->theUnsafe:Ljava/lang/Object;

    const-class v4, [B

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 202
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    sget-object v3, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->ARRAY_HEADER_SIZE:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 207
    :catch_4
    sput v6, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    .line 208
    sput v8, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    .line 209
    sput v5, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    .line 215
    :try_start_5
    const-string v0, "com.sun.management.HotSpotDiagnosticMXBean"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 221
    :try_start_6
    const-class v3, Ljava/lang/management/ManagementFactory;

    const-string v4, "getPlatformMXBean"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    .line 227
    :catch_5
    :try_start_7
    const-string v1, "sun.management.ManagementFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 228
    const-string v3, "getDiagnosticMXBean"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_4

    .line 231
    :catch_6
    :try_start_8
    invoke-static {}, Ljava/lang/management/ManagementFactory;->getPlatformMBeanServer()Ljavax/management/MBeanServer;

    move-result-object v1

    const-string v3, "com.sun.management:type=HotSpotDiagnostic"

    invoke-static {v1, v3, v0}, Ljava/lang/management/ManagementFactory;->newPlatformMXBeanProxy(Ljavax/management/MBeanServerConnection;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_4

    .line 237
    const-string v3, "getVMOption"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 238
    const-string v3, "ObjectAlignmentInBytes"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getValue"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 242
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    sget-object v1, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->OBJECT_ALIGNMENT:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 248
    :catch_7
    :cond_4
    sput v7, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_ALIGNMENT:I

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[JVM: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lorg/apache/lucene/util/Constants;->JVM_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lorg/apache/lucene/util/Constants;->JVM_VERSION:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lorg/apache/lucene/util/Constants;->JVM_VENDOR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lorg/apache/lucene/util/Constants;->JAVA_VENDOR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lorg/apache/lucene/util/Constants;->JAVA_VERSION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->JVM_INFO_STRING:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static adjustForField(JLjava/lang/reflect/Field;)J
    .locals 5

    .line 535
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lorg/apache/lucene/util/RamUsageEstimator;->primitiveSizes:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    .line 537
    :goto_0
    sget-object v1, Lorg/apache/lucene/util/RamUsageEstimator;->objectFieldOffsetMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    .line 539
    :try_start_0
    sget-object v2, Lorg/apache/lucene/util/RamUsageEstimator;->theUnsafe:Ljava/lang/Object;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 541
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 545
    :goto_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 546
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    .line 548
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    .line 549
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 552
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Call to Unsafe\'s objectFieldOffset() throwed checked Exception when accessing field "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 547
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    .line 543
    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Access problem with sun.misc.Unsafe"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    int-to-long v0, v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static alignObjectSize(J)J
    .locals 5

    .line 296
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_ALIGNMENT:I

    int-to-long v1, v0

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    add-long/2addr p0, v1

    int-to-long v0, v0

    .line 297
    rem-long v0, p0, v0

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method private static createCacheEntry(Ljava/lang/Class;)Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;"
        }
    .end annotation

    .line 505
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    int-to-long v0, v0

    .line 506
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-eqz p0, :cond_2

    .line 508
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    .line 509
    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    .line 510
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-nez v7, :cond_0

    .line 511
    invoke-static {v0, v1, v6}, Lorg/apache/lucene/util/RamUsageEstimator;->adjustForField(JLjava/lang/reflect/Field;)J

    move-result-wide v0

    .line 513
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    .line 514
    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 515
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 507
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 521
    :cond_2
    new-instance p0, Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/reflect/Field;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/reflect/Field;

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;-><init>(J[Ljava/lang/reflect/Field;)V

    return-object p0
.end method

.method public static getSupportedFeatures()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;",
            ">;"
        }
    .end annotation

    .line 571
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public static getUnsupportedFeatures()Ljava/util/EnumSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;",
            ">;"
        }
    .end annotation

    .line 564
    const-class v0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    .line 565
    sget-object v1, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static humanReadableUnits(J)Ljava/lang/String;
    .locals 3

    .line 578
    new-instance v0, Ljava/text/DecimalFormat;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    const-string v2, "0.#"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-static {p0, p1, v0}, Lorg/apache/lucene/util/RamUsageEstimator;->humanReadableUnits(JLjava/text/DecimalFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static humanReadableUnits(JLjava/text/DecimalFormat;)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0x40000000

    .line 586
    div-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float p0, p0

    const/high16 p1, 0x4e800000

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " GB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x100000

    .line 588
    div-long v0, p0, v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float p0, p0

    const/high16 p1, 0x49800000    # 1048576.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x400

    .line 590
    div-long v0, p0, v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float p0, p0

    const/high16 p1, 0x44800000    # 1024.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 593
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static humanSizeOf(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 603
    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->humanReadableUnits(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isSupportedJVM()Z
    .locals 2

    .line 289
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->supportedFeatures:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {}, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->values()[Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    move-result-object v1

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static measureObjectSize(Ljava/lang/Object;)J
    .locals 13

    .line 423
    new-instance v0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;

    invoke-direct {v0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;-><init>()V

    .line 425
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 427
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v3, 0x0

    .line 431
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    .line 432
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 434
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 437
    :cond_1
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->add(Ljava/lang/Object;)Z

    .line 439
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 440
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 445
    sget v6, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v6, v6

    .line 446
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_4

    .line 448
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    .line 449
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v9

    if-eqz v9, :cond_2

    int-to-long v8, v8

    .line 450
    sget-object p0, Lorg/apache/lucene/util/RamUsageEstimator;->primitiveSizes:Ljava/util/Map;

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v10, p0

    mul-long/2addr v8, v10

    add-long/2addr v6, v8

    goto :goto_2

    .line 452
    :cond_2
    sget v5, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long v9, v5

    int-to-long v11, v8

    mul-long/2addr v9, v11

    add-long/2addr v6, v9

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_4

    .line 456
    invoke-static {p0, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 457
    invoke-virtual {v0, v5}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 458
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 463
    :cond_4
    :goto_2
    invoke-static {v6, v7}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v5

    :goto_3
    add-long/2addr v3, v5

    goto :goto_0

    .line 470
    :cond_5
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;

    if-nez v6, :cond_6

    .line 472
    invoke-static {v5}, Lorg/apache/lucene/util/RamUsageEstimator;->createCacheEntry(Ljava/lang/Class;)Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_6

    .line 475
    :cond_6
    :goto_4
    iget-object v5, v6, Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;->referenceFields:[Ljava/lang/reflect/Field;

    array-length v7, v5

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_8

    aget-object v9, v5, v8

    .line 477
    invoke-virtual {v9, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 478
    invoke-virtual {v0, v9}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 479
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 483
    :cond_8
    iget-wide v5, v6, Lorg/apache/lucene/util/RamUsageEstimator$ClassCache;->alignedShallowInstanceSize:J
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 486
    :goto_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Reflective field access failed?"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 492
    :cond_9
    invoke-virtual {v0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->clear()V

    .line 493
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 494
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    return-wide v3
.end method

.method public static shallowSizeOf(Ljava/lang/Object;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 362
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 364
    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->shallowSizeOfArray(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    .line 366
    :cond_1
    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->shallowSizeOfInstance(Ljava/lang/Class;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static shallowSizeOfArray(Ljava/lang/Object;)J
    .locals 7

    .line 402
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    .line 403
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    .line 406
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_0

    int-to-long v2, v2

    .line 407
    sget-object v4, Lorg/apache/lucene/util/RamUsageEstimator;->primitiveSizes:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v4, p0

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    goto :goto_0

    .line 409
    :cond_0
    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long v3, p0

    int-to-long v5, v2

    mul-long/2addr v3, v5

    add-long/2addr v0, v3

    .line 412
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static shallowSizeOfInstance(Ljava/lang/Class;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)J"
        }
    .end annotation

    .line 379
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_4

    .line 381
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 382
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator;->primitiveSizes:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    .line 384
    :cond_0
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    int-to-long v0, v0

    :goto_0
    if-eqz p0, :cond_3

    .line 388
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 389
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 390
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_1

    .line 391
    invoke-static {v0, v1, v5}, Lorg/apache/lucene/util/RamUsageEstimator;->adjustForField(JLjava/lang/reflect/Field;)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 387
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 395
    :cond_3
    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0

    .line 380
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "This method does not work with array classes."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sizeOf(Ljava/lang/Object;)J
    .locals 2

    .line 350
    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->measureObjectSize(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([B)J
    .locals 4

    .line 302
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([C)J
    .locals 6

    .line 312
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([D)J
    .locals 6

    .line 337
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([F)J
    .locals 6

    .line 327
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v4, 0x4

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([I)J
    .locals 6

    .line 322
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v4, 0x4

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([J)J
    .locals 6

    .line 332
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([S)J
    .locals 6

    .line 317
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static sizeOf([Z)J
    .locals 4

    .line 307
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_ARRAY_HEADER:I

    int-to-long v0, v0

    array-length p0, p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method
