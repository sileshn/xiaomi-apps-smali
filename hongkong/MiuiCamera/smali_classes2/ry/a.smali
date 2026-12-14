.class public final Lry/a;
.super LAA/L;
.source "SourceFile"


# instance fields
.field public final b:Low/w;

.field public final c:Low/w;

.field public final d:Low/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Low/w;->a:Low/w;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, LAA/L;-><init>(I)V

    iput-object v0, p0, Lry/a;->b:Low/w;

    iput-object v0, p0, Lry/a;->c:Low/w;

    iput-object v0, p0, Lry/a;->d:Low/w;

    return-void
.end method


# virtual methods
.method public final f(LKw/c;Ljava/lang/Object;)Lky/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LKw/c<",
            "-TT;>;TT;)",
            "Lky/a;"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LKw/c;->b(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p0, Lry/a;->c:Low/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lry/a;->d:Low/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p2}, LDw/K;->d(ILjava/lang/Object;)Z

    return-object p2
.end method
