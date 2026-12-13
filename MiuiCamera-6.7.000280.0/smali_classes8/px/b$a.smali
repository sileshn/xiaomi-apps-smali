.class public final Lpx/b$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx/b;->b(Lpx/g;Lex/g;)Lpx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lmx/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/g;

.field public final synthetic b:Lex/g;


# direct methods
.method public constructor <init>(Lpx/g;Lex/g;)V
    .locals 0

    iput-object p1, p0, Lpx/b$a;->a:Lpx/g;

    iput-object p2, p0, Lpx/b$a;->b:Lex/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, Lpx/b$a;->a:Lpx/g;

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, Lpx/b$a;->b:Lex/g;

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lpx/g;->a:Lpx/c;

    iget-object v1, v1, Lpx/g;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmx/x;

    iget-object v0, v0, Lpx/c;->q:Lmx/e;

    invoke-virtual {v0, v1, p0}, Lmx/b;->b(Lmx/x;Lex/g;)Lmx/x;

    move-result-object p0

    return-object p0
.end method
