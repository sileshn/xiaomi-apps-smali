.class public final LEx/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LEx/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEx/b$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEx/b$c;->a:LEx/b$c;

    return-void
.end method

.method public static b(Ldx/h;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ldx/k;->getName()LCx/f;

    move-result-object v0

    const-string v1, "descriptor.name"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LA9/N;->l(LCx/f;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Ldx/c0;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    const-string v1, "descriptor.containingDeclaration"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Ldx/e;

    if-eqz v1, :cond_1

    check-cast p0, Ldx/h;

    invoke-static {p0}, LEx/b$c;->b(Ldx/h;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Ldx/H;

    if-eqz v1, :cond_2

    check-cast p0, Ldx/H;

    invoke-interface {p0}, Ldx/H;->f()LCx/c;

    move-result-object p0

    invoke-virtual {p0}, LCx/c;->i()LCx/d;

    move-result-object p0

    const-string v1, "descriptor.fqName.toUnsafe()"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCx/d;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LA9/N;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Ldx/h;LEx/d;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LEx/b$c;->b(Ldx/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
