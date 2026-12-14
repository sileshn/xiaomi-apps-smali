.class public final LNw/K$a;
.super LNw/L$b;
.source "SourceFile"

# interfaces
.implements LKw/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LNw/L$b<",
        "TV;>;",
        "LKw/m$a<",
        "TD;TE;TV;>;"
    }
.end annotation


# instance fields
.field public final e:LNw/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/K<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/K;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/K<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/L$b;-><init>()V

    iput-object p1, p0, LNw/K$a;->e:LNw/K;

    return-void
.end method


# virtual methods
.method public final a()LKw/j;
    .locals 0

    iget-object p0, p0, LNw/K$a;->e:LNw/K;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LNw/K$a;->e:LNw/K;

    iget-object p0, p0, LNw/K;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/K$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LNw/L;
    .locals 0

    iget-object p0, p0, LNw/K$a;->e:LNw/K;

    return-object p0
.end method
