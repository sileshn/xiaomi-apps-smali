.class public final Lorg/apache/lucene/util/Constants;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final FREE_BSD:Z

.field public static final JAVA_VENDOR:Ljava/lang/String;

.field public static final JAVA_VERSION:Ljava/lang/String;

.field public static final JRE_IS_64BIT:Z

.field public static final JRE_IS_MINIMUM_JAVA6:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final JRE_IS_MINIMUM_JAVA7:Z

.field public static final JRE_IS_MINIMUM_JAVA8:Z

.field public static final JVM_NAME:Ljava/lang/String;

.field public static final JVM_VENDOR:Ljava/lang/String;

.field public static final JVM_VERSION:Ljava/lang/String;

.field public static final LINUX:Z

.field public static final LUCENE_MAIN_VERSION:Ljava/lang/String;

.field public static final LUCENE_VERSION:Ljava/lang/String;

.field public static final MAC_OS_X:Z

.field public static final OS_ARCH:Ljava/lang/String;

.field public static final OS_NAME:Ljava/lang/String;

.field public static final OS_VERSION:Ljava/lang/String;

.field public static final SUN_OS:Z

.field public static final WINDOWS:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 32
    const-string v0, "java.vm.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->JVM_VENDOR:Ljava/lang/String;

    .line 33
    const-string v0, "java.vm.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->JVM_VERSION:Ljava/lang/String;

    .line 34
    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->JVM_NAME:Ljava/lang/String;

    .line 37
    const-string v0, "java.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->JAVA_VERSION:Ljava/lang/String;

    .line 40
    const-string v0, "os.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->OS_NAME:Ljava/lang/String;

    .line 42
    const-string v1, "Linux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lorg/apache/lucene/util/Constants;->LINUX:Z

    .line 44
    const-string v1, "Windows"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lorg/apache/lucene/util/Constants;->WINDOWS:Z

    .line 46
    const-string v1, "SunOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lorg/apache/lucene/util/Constants;->SUN_OS:Z

    .line 48
    const-string v1, "Mac OS X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lorg/apache/lucene/util/Constants;->MAC_OS_X:Z

    .line 50
    const-string v1, "FreeBSD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/apache/lucene/util/Constants;->FREE_BSD:Z

    .line 52
    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->OS_ARCH:Ljava/lang/String;

    .line 53
    const-string v0, "os.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->OS_VERSION:Ljava/lang/String;

    .line 54
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->JAVA_VENDOR:Ljava/lang/String;

    .line 58
    new-instance v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lorg/apache/lucene/util/Constants;->JRE_IS_MINIMUM_JAVA6:Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 70
    :try_start_0
    const-string v3, "sun.misc.Unsafe"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 71
    const-string v4, "theUnsafe"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 74
    const-string v5, "addressSize"

    invoke-virtual {v3, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x8

    if-lt v3, v4, :cond_1

    goto :goto_0

    .line 79
    :catch_0
    const-string v3, "sun.arch.data.model"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    .line 80
    const-string v5, "64"

    if-eqz v3, :cond_0

    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 83
    :cond_0
    sget-object v3, Lorg/apache/lucene/util/Constants;->OS_ARCH:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    .line 90
    :goto_1
    sput-boolean v3, Lorg/apache/lucene/util/Constants;->JRE_IS_64BIT:Z

    .line 95
    :try_start_1
    const-class v3, Ljava/lang/Throwable;

    const-string v4, "getSuppressed"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v1

    goto :goto_2

    :catch_1
    move v3, v0

    .line 99
    :goto_2
    sput-boolean v3, Lorg/apache/lucene/util/Constants;->JRE_IS_MINIMUM_JAVA7:Z

    if-eqz v3, :cond_2

    .line 105
    :try_start_2
    const-class v3, Ljava/util/Collections;

    const-string v4, "emptySortedSet"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move v1, v0

    .line 109
    :goto_3
    sput-boolean v1, Lorg/apache/lucene/util/Constants;->JRE_IS_MINIMUM_JAVA8:Z

    goto :goto_4

    .line 111
    :cond_2
    sput-boolean v0, Lorg/apache/lucene/util/Constants;->JRE_IS_MINIMUM_JAVA8:Z

    .line 130
    :goto_4
    const-string v0, "4.7"

    invoke-static {v0}, Lorg/apache/lucene/util/Constants;->ident(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    .line 137
    invoke-static {}, Lorg/apache/lucene/LucenePackage;->get()Ljava/lang/Package;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5

    .line 138
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-nez v2, :cond_4

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/apache/lucene/util/Constants;->mainVersionWithoutAlphaBeta()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-SNAPSHOT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 142
    :cond_4
    invoke-static {v2}, Lorg/apache/lucene/util/Constants;->ident(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/Constants;->LUCENE_VERSION:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ident(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mainVersionWithoutAlphaBeta()Ljava/lang/String;
    .locals 4

    .line 150
    sget-object v0, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 151
    array-length v2, v1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    aget-object v2, v1, v2

    const-string v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
