.class public final LXw/C$a;
.super LXw/H$b;
.source "SourceFile"

# interfaces
.implements LUw/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/C;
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
        "LXw/H$b<",
        "TR;>;",
        "LUw/k$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final e:LXw/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/C<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/C<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/H$b;-><init>()V

    iput-object p1, p0, LXw/C$a;->e:LXw/C;

    return-void
.end method


# virtual methods
.method public final a()LUw/j;
    .locals 0

    iget-object p0, p0, LXw/C$a;->e:LXw/C;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, LXw/C$a;->e:LXw/C;

    iget-object p0, p0, LXw/C;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/C$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LXw/H;
    .locals 0

    iget-object p0, p0, LXw/C$a;->e:LXw/C;

    return-object p0
.end method
