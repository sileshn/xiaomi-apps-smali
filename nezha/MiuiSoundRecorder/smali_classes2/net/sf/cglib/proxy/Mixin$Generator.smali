.class public Lnet/sf/cglib/proxy/Mixin$Generator;
.super LT5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/Mixin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Generator"
.end annotation


# static fields
.field private static final SOURCE:LT5/c;


# instance fields
.field private classes:[Ljava/lang/Class;

.field private delegates:[Ljava/lang/Object;

.field private route:[I

.field private style:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT5/c;

    const-class v1, Lnet/sf/cglib/proxy/Mixin;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LT5/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/sf/cglib/proxy/Mixin$Generator;->SOURCE:LT5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lnet/sf/cglib/proxy/Mixin$Generator;->SOURCE:LT5/c;

    invoke-direct {p0, v0}, LT5/d;-><init>(LT5/c;)V

    const/4 v0, 0x0

    iput v0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->style:I

    return-void
.end method


# virtual methods
.method public create()Lnet/sf/cglib/proxy/Mixin;
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    if-nez v1, :cond_1

    iget-object v2, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Either classes or delegates must be set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v2, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->style:I

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    invoke-static {v1}, LT5/X;->d([Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v1}, LT5/X;->d([Ljava/lang/Object;)[Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    array-length v2, v2

    array-length v4, v1

    if-ne v2, v4, :cond_5

    move v2, v3

    :goto_1
    iget-object v4, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    array-length v5, v4

    if-ge v2, v5, :cond_7

    aget-object v4, v4, v2

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Specified class "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    aget-object p0, p0, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is incompatible with delegate class "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (index "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Specified classes are incompatible with delegates"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez v1, :cond_7

    iget-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    invoke-static {v1}, Lnet/sf/cglib/proxy/Mixin;->access$000([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin$Route;

    move-result-object v1

    invoke-static {v1}, Lnet/sf/cglib/proxy/Mixin$Route;->access$100(Lnet/sf/cglib/proxy/Mixin$Route;)[Ljava/lang/Class;

    move-result-object v2

    iput-object v2, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    invoke-static {v1}, Lnet/sf/cglib/proxy/Mixin$Route;->access$200(Lnet/sf/cglib/proxy/Mixin$Route;)[I

    move-result-object v1

    iput-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->route:[I

    :cond_7
    :goto_2
    iget-object v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    sget-object v2, LT5/X;->a:Ljava/util/HashMap;

    move v2, v3

    :goto_3
    array-length v4, v1

    if-ge v2, v4, :cond_9

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-nez v4, :cond_8

    move v3, v2

    goto :goto_4

    :cond_8
    add-int/2addr v2, v0

    goto :goto_3

    :cond_9
    :goto_4
    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LT5/d;->setNamePrefix(Ljava/lang/String;)V

    invoke-static {}, Lnet/sf/cglib/proxy/Mixin;->access$300()Lnet/sf/cglib/proxy/Mixin$MixinKey;

    move-result-object v0

    iget v1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->style:I

    iget-object v2, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    invoke-static {v2}, LT5/X;->g([Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->route:[I

    invoke-interface {v0, v1, v2, v3}, Lnet/sf/cglib/proxy/Mixin$MixinKey;->newInstance(I[Ljava/lang/String;[I)Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LT5/d;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/sf/cglib/proxy/Mixin;

    return-object p0
.end method

.method public firstInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LT5/X;->a:Ljava/util/HashMap;

    sget-object v0, LT5/q;->a:[Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LT5/X;->l(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/sf/cglib/proxy/Mixin;

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lnet/sf/cglib/proxy/Mixin;->newInstance([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public generateClass(Lnet/sf/cglib/asm/e;)V
    .locals 3

    iget v0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->style:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/sf/cglib/proxy/MixinEverythingEmitter;

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    invoke-direct {v0, p1, v1, p0}, Lnet/sf/cglib/proxy/MixinEverythingEmitter;-><init>(Lnet/sf/cglib/asm/e;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/sf/cglib/proxy/MixinBeanEmitter;

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    invoke-direct {v0, p1, v1, p0}, Lnet/sf/cglib/proxy/MixinBeanEmitter;-><init>(Lnet/sf/cglib/asm/e;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lnet/sf/cglib/proxy/MixinEmitter;

    invoke-virtual {p0}, LT5/d;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->route:[I

    invoke-direct {v0, p1, v1, v2, p0}, Lnet/sf/cglib/proxy/MixinEmitter;-><init>(Lnet/sf/cglib/asm/e;Ljava/lang/String;[Ljava/lang/Class;[I)V

    :goto_0
    return-void
.end method

.method public getDefaultClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    return-object p0
.end method

.method public getProtectionDomain()Ljava/security/ProtectionDomain;
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LT5/X;->j(Ljava/lang/Class;)Ljava/security/ProtectionDomain;

    move-result-object p0

    return-object p0
.end method

.method public nextInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/sf/cglib/proxy/Mixin;

    iget-object p0, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lnet/sf/cglib/proxy/Mixin;->newInstance([Ljava/lang/Object;)Lnet/sf/cglib/proxy/Mixin;

    move-result-object p0

    return-object p0
.end method

.method public setClasses([Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->classes:[Ljava/lang/Class;

    return-void
.end method

.method public setDelegates([Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->delegates:[Ljava/lang/Object;

    return-void
.end method

.method public setStyle(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown mixin style: "

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lnet/sf/cglib/proxy/Mixin$Generator;->style:I

    return-void
.end method
