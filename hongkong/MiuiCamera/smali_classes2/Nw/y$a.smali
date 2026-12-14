.class public final LNw/y$a;
.super LNw/L$c;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LNw/L$c<",
        "TR;>;",
        "LCw/l;"
    }
.end annotation


# instance fields
.field public final e:LNw/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/y<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/y<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/L$c;-><init>()V

    iput-object p1, p0, LNw/y$a;->e:LNw/y;

    return-void
.end method


# virtual methods
.method public final a()LKw/j;
    .locals 0

    iget-object p0, p0, LNw/y$a;->e:LNw/y;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/y$a;->e:LNw/y;

    iget-object p0, p0, LNw/y;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/y$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final o()LNw/L;
    .locals 0

    iget-object p0, p0, LNw/y$a;->e:LNw/y;

    return-object p0
.end method
