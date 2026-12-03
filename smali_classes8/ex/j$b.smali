.class public final Lex/j$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/j;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lex/g;",
        "Ley/h<",
        "+",
        "Lex/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lex/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lex/j$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lex/j$b;->a:Lex/j$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lex/g;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lyw/t;->d0(Ljava/lang/Iterable;)Lyw/s;

    move-result-object p0

    return-object p0
.end method
