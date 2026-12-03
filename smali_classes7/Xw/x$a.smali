.class public final LXw/x$a;
.super LXw/H$c;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/x;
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
        "LXw/H$c<",
        "TV;>;",
        "LMw/q;"
    }
.end annotation


# instance fields
.field public final e:LXw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/x<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/x<",
            "TD;TE;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/H$c;-><init>()V

    iput-object p1, p0, LXw/x$a;->e:LXw/x;

    return-void
.end method


# virtual methods
.method public final a()LUw/j;
    .locals 0

    iget-object p0, p0, LXw/x$a;->e:LXw/x;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/x$a;->e:LXw/x;

    iget-object p0, p0, LXw/x;->k:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/x$a;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final o()LXw/H;
    .locals 0

    iget-object p0, p0, LXw/x$a;->e:LXw/x;

    return-object p0
.end method
