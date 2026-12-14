.class Lnet/sf/cglib/proxy/MixinBeanEmitter;
.super Lnet/sf/cglib/proxy/MixinEmitter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/e;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/sf/cglib/proxy/MixinEmitter;-><init>(Lnet/sf/cglib/asm/e;Ljava/lang/String;[Ljava/lang/Class;[I)V

    return-void
.end method


# virtual methods
.method public getInterfaces([Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 0

    invoke-static {p1}, LT5/X;->h(Ljava/lang/Class;)[Ljava/beans/PropertyDescriptor;

    move-result-object p0

    invoke-static {p0}, LT5/X;->i([Ljava/beans/PropertyDescriptor;)[Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method
