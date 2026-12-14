.class public final Lux/c$i;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lux/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lux/i;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lux/c$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux/c$i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lux/c$i;->a:Lux/c$i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lux/i;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lux/i;->l()V

    sget-object p0, Low/x;->a:Low/x;

    invoke-interface {p1, p0}, Lux/i;->j(Ljava/util/Set;)V

    sget-object p0, Lux/b$b;->a:Lux/b$b;

    invoke-interface {p1, p0}, Lux/i;->i(Lux/b;)V

    invoke-interface {p1}, Lux/i;->c()V

    sget-object p0, Lux/o;->c:Lux/o;

    invoke-interface {p1, p0}, Lux/i;->d(Lux/o;)V

    invoke-interface {p1}, Lux/i;->a()V

    invoke-interface {p1}, Lux/i;->b()V

    invoke-interface {p1}, Lux/i;->g()V

    invoke-interface {p1}, Lux/i;->e()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
