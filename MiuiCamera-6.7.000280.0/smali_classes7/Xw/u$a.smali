.class public final LXw/u$a;
.super LXw/H$c;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/u;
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
        "LXw/H$c<",
        "TR;>;",
        "LMw/l;"
    }
.end annotation


# instance fields
.field public final e:LXw/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/u<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/u<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/H$c;-><init>()V

    iput-object p1, p0, LXw/u$a;->e:LXw/u;

    return-void
.end method


# virtual methods
.method public final a()LUw/j;
    .locals 0

    iget-object p0, p0, LXw/u$a;->e:LXw/u;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/u$a;->e:LXw/u;

    iget-object p0, p0, LXw/u;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/u$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final o()LXw/H;
    .locals 0

    iget-object p0, p0, LXw/u$a;->e:LXw/u;

    return-object p0
.end method
