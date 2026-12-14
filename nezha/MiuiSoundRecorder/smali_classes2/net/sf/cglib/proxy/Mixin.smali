.class public abstract Lnet/sf/cglib/proxy/Mixin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/cglib/proxy/Mixin$Route;,
        Lnet/sf/cglib/proxy/Mixin$Generator;,
        Lnet/sf/cglib/proxy/Mixin$MixinKey;
    }
.end annotation


# static fields
.field private static final KEY_FACTORY:Lnet/sf/cglib/proxy/Mixin$MixinKey;

.field private static final ROUTE_CACHE:Ljava/util/Map;

.field public static final STYLE_BEANS:I = 0x1

.field public static final STYLE_EVERYTHING:I = 0x2

.field public static final STYLE_INTERFACES:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LT5/H;->i:LT5/D;

    const-class v1, Lnet/sf/cglib/proxy/Mixin$MixinKey;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, LT5/H;->a(Ljava/lang/ClassLoader;Ljava/lang/Class;LT5/I;Ljava/util/List;)V

    const/4 v0, 0x0

    sput-object v0, Lnet/sf/cglib/proxy/Mixin;->KEY_FACTORY:Lnet/sf/cglib/proxy/Mixin$MixinKey;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnet/sf/cglib/proxy/Mixin;->ROUTE_CACHE:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin$Route;
    .locals 0

    invoke-static {p0}, Lnet/sf/cglib/proxy/Mixin;->route([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin$Route;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300()Lnet/sf/cglib/proxy/Mixin$MixinKey;
    .locals 1

    sget-object v0, Lnet/sf/cglib/proxy/Mixin;->KEY_FACTORY:Lnet/sf/cglib/proxy/Mixin$MixinKey;

    return-object v0
.end method

.method public static create([Ljava/lang/Class;[Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;
    .locals 1

    .line 4
    new-instance v0, Lnet/sf/cglib/proxy/Mixin$Generator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Mixin$Generator;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Lnet/sf/cglib/proxy/Mixin$Generator;->setClasses([Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v0, p1}, Lnet/sf/cglib/proxy/Mixin$Generator;->setDelegates([Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Mixin$Generator;->create()Lnet/sf/cglib/proxy/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public static create([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;
    .locals 1

    .line 1
    new-instance v0, Lnet/sf/cglib/proxy/Mixin$Generator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Mixin$Generator;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lnet/sf/cglib/proxy/Mixin$Generator;->setDelegates([Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Mixin$Generator;->create()Lnet/sf/cglib/proxy/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public static createBean(Ljava/lang/ClassLoader;[Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;
    .locals 2

    .line 2
    new-instance v0, Lnet/sf/cglib/proxy/Mixin$Generator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/Mixin$Generator;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lnet/sf/cglib/proxy/Mixin$Generator;->setStyle(I)V

    .line 4
    invoke-virtual {v0, p1}, Lnet/sf/cglib/proxy/Mixin$Generator;->setDelegates([Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0, p0}, LT5/d;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 6
    invoke-virtual {v0}, Lnet/sf/cglib/proxy/Mixin$Generator;->create()Lnet/sf/cglib/proxy/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public static createBean([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, Lnet/sf/cglib/proxy/Mixin;->createBean(Ljava/lang/ClassLoader;[Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public static getClasses([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 0

    invoke-static {p0}, Lnet/sf/cglib/proxy/Mixin;->route([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin$Route;

    move-result-object p0

    invoke-static {p0}, Lnet/sf/cglib/proxy/Mixin$Route;->access$100(Lnet/sf/cglib/proxy/Mixin$Route;)[Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, [Ljava/lang/Class;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method private static route([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin$Route;
    .locals 3

    sget v0, LT5/n;->a:I

    if-eqz p0, :cond_1

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract newInstance([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;
.end method
