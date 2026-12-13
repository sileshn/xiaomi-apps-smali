.class public abstract LXw/H$c;
.super LXw/H$a;
.source "SourceFile"

# interfaces
.implements LUw/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/H;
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
        "LXw/H$a<",
        "TV;",
        "Lxw/z;",
        ">;",
        "LUw/g$a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LXw/T$a;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LXw/H$c;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LXw/H$c;->d:[LUw/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LXw/H$a;-><init>()V

    new-instance v0, LXw/H$c$b;

    invoke-direct {v0, p0}, LXw/H$c$b;-><init>(LXw/H$c;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LXw/T;->a(Ldx/b;LMw/a;)LXw/T$a;

    move-result-object v0

    iput-object v0, p0, LXw/H$c;->b:LXw/T$a;

    sget-object v0, Lxw/g;->b:Lxw/g;

    new-instance v1, LXw/H$c$a;

    invoke-direct {v1, p0}, LXw/H$c$a;-><init>(LXw/H$c;)V

    invoke-static {v0, v1}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    iput-object v0, p0, LXw/H$c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()LYw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LXw/H$c;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYw/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LXw/H$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    check-cast p1, LXw/H$c;

    invoke-virtual {p1}, LXw/H$a;->o()LXw/H;

    move-result-object p1

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    iget-object p0, p0, LXw/H;->c:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, LDb/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {p0}, LXw/H;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ldx/b;
    .locals 2

    sget-object v0, LXw/H$c;->d:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/H$c;->b:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/S;

    return-object p0
.end method

.method public final n()Ldx/O;
    .locals 2

    sget-object v0, LXw/H$c;->d:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LXw/H$c;->b:LXw/T$a;

    invoke-virtual {p0}, LXw/T$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/S;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
