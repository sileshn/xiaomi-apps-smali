.class public final LNw/A$a;
.super LNw/L$c;
.source "SourceFile"

# interfaces
.implements LKw/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/L$c<",
        "TV;>;",
        "LKw/h$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final e:LNw/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/A<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/A<",
            "TT;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/L$c;-><init>()V

    iput-object p1, p0, LNw/A$a;->e:LNw/A;

    return-void
.end method


# virtual methods
.method public final a()LKw/j;
    .locals 0

    iget-object p0, p0, LNw/A$a;->e:LNw/A;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/A$a;->e:LNw/A;

    iget-object p0, p0, LNw/A;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/A$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final o()LNw/L;
    .locals 0

    iget-object p0, p0, LNw/A$a;->e:LNw/A;

    return-object p0
.end method
