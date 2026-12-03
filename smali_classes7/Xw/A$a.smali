.class public final LXw/A$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/A;-><init>(LXw/f;ILUw/i$a;LMw/a;)V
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
.field public final synthetic a:LXw/A;


# direct methods
.method public constructor <init>(LXw/A;)V
    .locals 0

    iput-object p1, p0, LXw/A$a;->a:LXw/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXw/A$a;->a:LXw/A;

    invoke-virtual {p0}, LXw/A;->a()Ldx/M;

    move-result-object p0

    invoke-static {p0}, LXw/Z;->d(Lex/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
