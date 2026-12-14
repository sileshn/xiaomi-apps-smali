.class public final LXw/w$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/w;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LXw/w$a<",
        "TT;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/w<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/w<",
            "TT;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/w$b;->a:LXw/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LXw/w$a;

    iget-object p0, p0, LXw/w$b;->a:LXw/w;

    invoke-direct {v0, p0}, LXw/w$a;-><init>(LXw/w;)V

    return-object v0
.end method
