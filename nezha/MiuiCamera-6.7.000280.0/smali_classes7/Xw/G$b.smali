.class public final LXw/G$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/G;-><init>(LXw/o;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LXw/G$a<",
        "TD;TE;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/G<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/G<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/G$b;->a:LXw/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LXw/G$a;

    iget-object p0, p0, LXw/G$b;->a:LXw/G;

    invoke-direct {v0, p0}, LXw/G$a;-><init>(LXw/G;)V

    return-object v0
.end method
