.class public final LEx/c$i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEx/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LEx/j;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LEx/c$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEx/c$i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LEx/c$i;->a:LEx/c$i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEx/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LEx/j;->k()V

    sget-object p0, Lyw/x;->a:Lyw/x;

    invoke-interface {p1, p0}, LEx/j;->i(Ljava/util/Set;)V

    sget-object p0, LEx/b$b;->a:LEx/b$b;

    invoke-interface {p1, p0}, LEx/j;->m(LEx/b;)V

    invoke-interface {p1}, LEx/j;->c()V

    sget-object p0, LEx/p;->c:LEx/p;

    invoke-interface {p1, p0}, LEx/j;->d(LEx/p;)V

    invoke-interface {p1}, LEx/j;->a()V

    invoke-interface {p1}, LEx/j;->b()V

    invoke-interface {p1}, LEx/j;->g()V

    invoke-interface {p1}, LEx/j;->e()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
