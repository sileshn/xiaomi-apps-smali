.class public final LXw/f$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/f;-><init>()V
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
.field public final synthetic a:LXw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/f<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/f$b;->a:LXw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/f$b;->a:LXw/f;

    invoke-virtual {p0}, LXw/f;->i()Ldx/b;

    move-result-object p0

    invoke-static {p0}, LXw/Z;->d(Lex/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
