.class public Lorg/apache/lucene/util/AttributeSource;
.super Ljava/lang/Object;
.source "AttributeSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/AttributeSource$State;,
        Lorg/apache/lucene/util/AttributeSource$AttributeFactory;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final knownImplClasses:Lorg/apache/lucene/util/WeakIdentityMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/WeakIdentityMap<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/AttributeImpl;",
            ">;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final attributeImpls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/AttributeImpl;",
            ">;",
            "Lorg/apache/lucene/util/AttributeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;",
            "Lorg/apache/lucene/util/AttributeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final currentState:[Lorg/apache/lucene/util/AttributeSource$State;

.field private final factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 203
    invoke-static {v0}, Lorg/apache/lucene/util/WeakIdentityMap;->newConcurrentHashMap(Z)Lorg/apache/lucene/util/WeakIdentityMap;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/AttributeSource;->knownImplClasses:Lorg/apache/lucene/util/WeakIdentityMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 128
    sget-object v0, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->DEFAULT_ATTRIBUTE_FACTORY:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/AttributeSource;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V
    .locals 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    .line 149
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    const/4 v0, 0x1

    .line 150
    new-array v0, v0, [Lorg/apache/lucene/util/AttributeSource$State;

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->currentState:[Lorg/apache/lucene/util/AttributeSource$State;

    .line 151
    iput-object p1, p0, Lorg/apache/lucene/util/AttributeSource;->factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/AttributeSource;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 138
    iget-object v0, p1, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    .line 139
    iget-object v0, p1, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    .line 140
    iget-object v0, p1, Lorg/apache/lucene/util/AttributeSource;->currentState:[Lorg/apache/lucene/util/AttributeSource$State;

    iput-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->currentState:[Lorg/apache/lucene/util/AttributeSource$State;

    .line 141
    iget-object p1, p1, Lorg/apache/lucene/util/AttributeSource;->factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    iput-object p1, p0, Lorg/apache/lucene/util/AttributeSource;->factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    return-void

    .line 136
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "input AttributeSource must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAttributeInterfaces(Ljava/lang/Class;)Ljava/util/LinkedList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/AttributeImpl;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;>;>;"
        }
    .end annotation

    .line 207
    sget-object v0, Lorg/apache/lucene/util/AttributeSource;->knownImplClasses:Lorg/apache/lucene/util/WeakIdentityMap;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/WeakIdentityMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_3

    .line 210
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    move-object v0, p0

    .line 215
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 216
    const-class v6, Lorg/apache/lucene/util/Attribute;

    if-eq v5, v6, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 217
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 220
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    .line 222
    sget-object v0, Lorg/apache/lucene/util/AttributeSource;->knownImplClasses:Lorg/apache/lucene/util/WeakIdentityMap;

    invoke-virtual {v0, p0, v1}, Lorg/apache/lucene/util/WeakIdentityMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method private getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;
    .locals 3

    .line 309
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->currentState:[Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_2

    .line 310
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->hasAttributes()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 313
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->currentState:[Lorg/apache/lucene/util/AttributeSource$State;

    new-instance v2, Lorg/apache/lucene/util/AttributeSource$State;

    invoke-direct {v2}, Lorg/apache/lucene/util/AttributeSource$State;-><init>()V

    aput-object v2, v0, v1

    .line 314
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 315
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeImpl;

    iput-object v0, v2, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    move-object v0, v2

    .line 316
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 317
    new-instance v1, Lorg/apache/lucene/util/AttributeSource$State;

    invoke-direct {v1}, Lorg/apache/lucene/util/AttributeSource$State;-><init>()V

    iput-object v1, v0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    .line 319
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeImpl;

    iput-object v0, v1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/lucene/util/Attribute;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeImpl;

    if-nez v0, :cond_1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lorg/apache/lucene/util/Attribute;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/AttributeSource$AttributeFactory;->createAttributeInstance(Ljava/lang/Class;)Lorg/apache/lucene/util/AttributeImpl;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttributeImpl(Lorg/apache/lucene/util/AttributeImpl;)V

    goto :goto_0

    .line 266
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAttribute() only accepts an interface that extends Attribute, but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not fulfil this contract."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 273
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/Attribute;

    return-object p0
.end method

.method public final addAttributeImpl(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 6

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 237
    iget-object v1, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-static {v0}, Lorg/apache/lucene/util/AttributeSource;->getAttributeInterfaces(Ljava/lang/Class;)Ljava/util/LinkedList;

    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 243
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 247
    iget-object v3, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 249
    iget-object v3, p0, Lorg/apache/lucene/util/AttributeSource;->currentState:[Lorg/apache/lucene/util/AttributeSource$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    .line 250
    iget-object v3, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    iget-object v2, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final captureState()Lorg/apache/lucene/util/AttributeSource$State;
    .locals 0

    .line 339
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource$State;->clone()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final clearAttributes()V
    .locals 1

    .line 329
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 330
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v0}, Lorg/apache/lucene/util/AttributeImpl;->clear()V

    .line 329
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cloneAttributes()Lorg/apache/lucene/util/AttributeSource;
    .locals 5

    .line 468
    new-instance v0, Lorg/apache/lucene/util/AttributeSource;

    iget-object v1, p0, Lorg/apache/lucene/util/AttributeSource;->factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/AttributeSource;-><init>(Lorg/apache/lucene/util/AttributeSource$AttributeFactory;)V

    .line 470
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->hasAttributes()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 472
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    .line 473
    iget-object v2, v0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    iget-object v3, v1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v4}, Lorg/apache/lucene/util/AttributeImpl;->clone()Lorg/apache/lucene/util/AttributeImpl;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    iget-object v1, v1, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    .line 477
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 478
    iget-object v2, v0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final copyTo(Lorg/apache/lucene/util/AttributeSource;)V
    .locals 2

    .line 494
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 495
    iget-object v0, p1, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    iget-object v1, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeImpl;

    if-eqz v0, :cond_0

    .line 500
    iget-object v1, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/AttributeImpl;->copyTo(Lorg/apache/lucene/util/AttributeImpl;)V

    .line 494
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    .line 497
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "This AttributeSource contains AttributeImpl of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " that is not in the target"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 387
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/AttributeSource;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 388
    check-cast p1, Lorg/apache/lucene/util/AttributeSource;

    .line 390
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->hasAttributes()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 391
    invoke-virtual {p1}, Lorg/apache/lucene/util/AttributeSource;->hasAttributes()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 395
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v3, p1, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 400
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    .line 401
    invoke-direct {p1}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p1

    :goto_0
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 403
    iget-object v1, p1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v1, v3, :cond_4

    iget-object v1, p1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    iget-object v3, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 406
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    .line 407
    iget-object p1, p1, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    :cond_4
    :goto_1
    return v2

    :cond_5
    return v0

    .line 411
    :cond_6
    invoke-virtual {p1}, Lorg/apache/lucene/util/AttributeSource;->hasAttributes()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_7
    return v2
.end method

.method public final getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lorg/apache/lucene/util/Attribute;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 301
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/AttributeImpl;

    if-eqz p0, :cond_0

    .line 305
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/Attribute;

    return-object p0

    .line 303
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "This AttributeSource does not have the attribute \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getAttributeClassesIterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;>;"
        }
    .end annotation

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeFactory()Lorg/apache/lucene/util/AttributeSource$AttributeFactory;
    .locals 0

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->factory:Lorg/apache/lucene/util/AttributeSource$AttributeFactory;

    return-object p0
.end method

.method public final getAttributeImplsIterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/AttributeImpl;",
            ">;"
        }
    .end annotation

    .line 173
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 175
    new-instance v1, Lorg/apache/lucene/util/AttributeSource$1;

    invoke-direct {v1, p0, v0}, Lorg/apache/lucene/util/AttributeSource$1;-><init>(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/util/AttributeSource$State;)V

    return-object v1

    .line 198
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final hasAttribute(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/lucene/util/Attribute;",
            ">;)Z"
        }
    .end annotation

    .line 286
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hasAttributes()Z
    .locals 0

    .line 278
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource;->attributes:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 375
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 376
    iget-object v1, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 375
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final reflectAsString(Z)Ljava/lang/String;
    .locals 2

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    new-instance v1, Lorg/apache/lucene/util/AttributeSource$2;

    invoke-direct {v1, p0, v0, p1}, Lorg/apache/lucene/util/AttributeSource$2;-><init>(Lorg/apache/lucene/util/AttributeSource;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/AttributeSource;->reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V

    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V
    .locals 1

    .line 455
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeSource;->getCurrentState()Lorg/apache/lucene/util/AttributeSource$State;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 456
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/AttributeImpl;->reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V

    .line 455
    iget-object p0, p0, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final restoreState(Lorg/apache/lucene/util/AttributeSource$State;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 362
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/AttributeSource;->attributeImpls:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/AttributeImpl;

    if-eqz v0, :cond_1

    .line 367
    iget-object v1, p1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/AttributeImpl;->copyTo(Lorg/apache/lucene/util/AttributeImpl;)V

    .line 368
    iget-object p1, p1, Lorg/apache/lucene/util/AttributeSource$State;->next:Lorg/apache/lucene/util/AttributeSource$State;

    if-nez p1, :cond_0

    return-void

    .line 364
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State contains AttributeImpl of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/util/AttributeSource$State;->attribute:Lorg/apache/lucene/util/AttributeImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " that is not in in this AttributeSource"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/AttributeSource;->reflectAsString(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
