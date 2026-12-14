.class public abstract LNw/L$c;
.super LNw/L$a;
.source "SourceFile"

# interfaces
.implements LKw/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/L$a<",
        "TV;",
        "Lnw/A;",
        ">;",
        "LKw/g$a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LNw/X$a;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LNw/L$c;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LNw/L$c;->d:[LKw/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LNw/L$a;-><init>()V

    new-instance v0, LNw/L$c$b;

    invoke-direct {v0, p0}, LNw/L$c$b;-><init>(LNw/L$c;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LNw/X;->a(LTw/b;LCw/a;)LNw/X$a;

    move-result-object v0

    iput-object v0, p0, LNw/L$c;->b:LNw/X$a;

    sget-object v0, Lnw/g;->b:Lnw/g;

    new-instance v1, LNw/L$c$a;

    invoke-direct {v1, p0}, LNw/L$c$a;-><init>(LNw/L$c;)V

    invoke-static {v0, v1}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v0

    iput-object v0, p0, LNw/L$c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()LOw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LNw/L$c;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOw/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LNw/L$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    check-cast p1, LNw/L$c;

    invoke-virtual {p1}, LNw/L$a;->o()LNw/L;

    move-result-object p1

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    iget-object p0, p0, LNw/L;->c:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, LG3/V0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {p0}, LNw/L;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j()LTw/b;
    .locals 2

    sget-object v0, LNw/L$c;->d:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/L$c;->b:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/Q;

    return-object p0
.end method

.method public final n()LTw/N;
    .locals 2

    sget-object v0, LNw/L$c;->d:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LNw/L$c;->b:LNw/X$a;

    invoke-virtual {p0}, LNw/X$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/Q;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
