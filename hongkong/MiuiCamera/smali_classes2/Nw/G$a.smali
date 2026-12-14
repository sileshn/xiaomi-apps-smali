.class public final LNw/G$a;
.super LNw/L$b;
.source "SourceFile"

# interfaces
.implements LKw/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/G;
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
        "LNw/L$b<",
        "TR;>;",
        "LKw/k$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final e:LNw/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/G<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/G<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LNw/L$b;-><init>()V

    iput-object p1, p0, LNw/G$a;->e:LNw/G;

    return-void
.end method


# virtual methods
.method public final a()LKw/j;
    .locals 0

    iget-object p0, p0, LNw/G$a;->e:LNw/G;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, LNw/G$a;->e:LNw/G;

    iget-object p0, p0, LNw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNw/G$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LNw/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LNw/L;
    .locals 0

    iget-object p0, p0, LNw/G$a;->e:LNw/G;

    return-object p0
.end method
