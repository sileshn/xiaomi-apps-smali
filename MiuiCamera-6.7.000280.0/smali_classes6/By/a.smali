.class public final LBy/a;
.super LBy/b;
.source "SourceFile"


# instance fields
.field public final a:Lyw/w;

.field public final b:Lyw/w;

.field public final c:Lyw/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lyw/w;->a:Lyw/w;

    invoke-direct {p0}, LBy/b;-><init>()V

    iput-object v0, p0, LBy/a;->a:Lyw/w;

    iput-object v0, p0, LBy/a;->b:Lyw/w;

    iput-object v0, p0, LBy/a;->c:Lyw/w;

    return-void
.end method


# virtual methods
.method public final A(LUw/c;Ljava/lang/Object;)Luy/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUw/c<",
            "-TT;>;TT;)",
            "Luy/a;"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LUw/c;->b(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p0, LBy/a;->b:Lyw/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LBy/a;->c:Lyw/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p2}, LNw/J;->d(ILjava/lang/Object;)Z

    return-object p2
.end method
