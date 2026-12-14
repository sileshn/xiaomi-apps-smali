.class public final LXw/G$a;
.super LXw/H$b;
.source "SourceFile"

# interfaces
.implements LUw/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/G;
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
        "LXw/H$b<",
        "TV;>;",
        "LUw/m$a<",
        "TD;TE;TV;>;"
    }
.end annotation


# instance fields
.field public final e:LXw/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/G<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/G<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LXw/H$b;-><init>()V

    iput-object p1, p0, LXw/G$a;->e:LXw/G;

    return-void
.end method


# virtual methods
.method public final a()LUw/j;
    .locals 0

    iget-object p0, p0, LXw/G$a;->e:LXw/G;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LXw/G$a;->e:LXw/G;

    iget-object p0, p0, LXw/G;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXw/G$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LXw/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LXw/H;
    .locals 0

    iget-object p0, p0, LXw/G$a;->e:LXw/G;

    return-object p0
.end method
