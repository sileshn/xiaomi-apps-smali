.class public final LXw/k$a$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/k$a;-><init>(LXw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/k<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/k$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/k<",
            "TT;>.a;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/k$a$d;->a:LXw/k$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/k$a$d;->a:LXw/k$a;

    invoke-virtual {p0}, LXw/k$a;->b()Ldx/e;

    move-result-object p0

    invoke-static {p0}, LXw/Z;->d(Lex/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
