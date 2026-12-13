.class public abstract Lnt0/c2$c;
.super Lnt0/c2$a;
.source "SourceFile"

# interfaces
.implements Lkt0/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/c2;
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
        "Lnt0/c2$a<",
        "TV;",
        "Lns0/d0;",
        ">;",
        "Lkt0/h$a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lnt0/q2$a;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldt0/v;

    const-class v1, Lnt0/c2$c;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v1, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkt0/k;

    aput-object v0, v1, v4

    sput-object v1, Lnt0/c2$c;->e:[Lkt0/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnt0/c2$a;-><init>()V

    new-instance v0, Lnt0/f2;

    invoke-direct {v0, p0}, Lnt0/f2;-><init>(Lnt0/c2$c;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lnt0/q2;->a(Ltt0/b;Lct0/a;)Lnt0/q2$a;

    move-result-object v0

    iput-object v0, p0, Lnt0/c2$c;->c:Lnt0/q2$a;

    sget-object v0, Lns0/k;->b:Lns0/k;

    new-instance v1, Lnt0/g2;

    invoke-direct {v1, p0}, Lnt0/g2;-><init>(Lnt0/c2$c;)V

    invoke-static {v0, v1}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    iput-object v0, p0, Lnt0/c2$c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Lot0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot0/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/c2$c;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lot0/g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnt0/c2$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    check-cast p1, Lnt0/c2$c;

    invoke-virtual {p1}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    iget-object p0, p0, Lnt0/c2;->d:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Ln/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    invoke-virtual {p0}, Lnt0/c2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()Ltt0/b;
    .locals 2

    sget-object v0, Lnt0/c2$c;->e:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnt0/c2$c;->c:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/t0;

    return-object p0
.end method

.method public final t()Ltt0/q0;
    .locals 2

    sget-object v0, Lnt0/c2$c;->e:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lnt0/c2$c;->c:Lnt0/q2$a;

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltt0/t0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnt0/c2$a;->u()Lnt0/c2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
