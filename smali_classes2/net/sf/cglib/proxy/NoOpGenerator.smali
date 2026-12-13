.class Lnet/sf/cglib/proxy/NoOpGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/CallbackGenerator;


# static fields
.field public static final INSTANCE:Lnet/sf/cglib/proxy/NoOpGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/sf/cglib/proxy/NoOpGenerator;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/NoOpGenerator;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/NoOpGenerator;->INSTANCE:Lnet/sf/cglib/proxy/NoOpGenerator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generate(LT5/i;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT5/L;

    invoke-virtual {p3}, LT5/L;->c()I

    move-result v0

    sget-object v1, LT5/a0;->a:Ljava/util/HashMap;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2, p3}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->getOriginalModifiers(LT5/L;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LT5/L;->c()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, LT5/B;->a:LT5/Y;

    invoke-virtual {p3}, LT5/L;->c()I

    move-result v0

    invoke-virtual {p3}, LT5/L;->d()LT5/Y;

    move-result-object v1

    invoke-virtual {p3}, LT5/L;->b()[Lnet/sf/cglib/asm/u;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, LT5/i;->begin_method(ILT5/Y;[Lnet/sf/cglib/asm/u;)LT5/p;

    move-result-object v0

    invoke-virtual {v0}, LT5/p;->I()V

    invoke-interface {p2, v0, p3}, Lnet/sf/cglib/proxy/CallbackGenerator$Context;->emitLoadArgsAndInvoke(LT5/p;LT5/L;)V

    invoke-virtual {v0}, LT5/p;->V()V

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3}, LT5/p;->visitMaxs(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public generateStatic(LT5/p;Lnet/sf/cglib/proxy/CallbackGenerator$Context;Ljava/util/List;)V
    .locals 0

    return-void
.end method
