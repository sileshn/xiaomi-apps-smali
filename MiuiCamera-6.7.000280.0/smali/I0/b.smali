.class public final LI0/b;
.super LI0/a;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    sget-object p1, LI0/a$a;->b:LI0/a$a;

    invoke-direct {p0, p1}, LI0/b;-><init>(LI0/a;)V

    return-void
.end method

.method public constructor <init>(LI0/a;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, LI0/a;-><init>()V

    .line 3
    iget-object p0, p0, LI0/a;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LI0/a;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
