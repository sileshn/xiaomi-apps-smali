.class public final LUx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public b:LUx/e$a;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUx/e;->a:Ljava/util/regex/Matcher;

    new-instance p1, LUx/e$b;

    invoke-direct {p1, p0}, LUx/e$b;-><init>(LUx/e;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUx/e;->b:LUx/e$a;

    if-nez v0, :cond_0

    new-instance v0, LUx/e$a;

    invoke-direct {v0, p0}, LUx/e$a;-><init>(LUx/e;)V

    iput-object v0, p0, LUx/e;->b:LUx/e$a;

    :cond_0
    iget-object p0, p0, LUx/e;->b:LUx/e$a;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method
