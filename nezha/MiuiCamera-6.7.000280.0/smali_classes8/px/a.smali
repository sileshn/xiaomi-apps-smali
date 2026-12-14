.class public final Lpx/a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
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

.field public final synthetic b:Ldx/g;


# direct methods
.method public constructor <init>(Lpx/g;Ldx/g;)V
    .locals 0

    iput-object p1, p0, Lpx/a;->a:Lpx/g;

    iput-object p2, p0, Lpx/a;->b:Ldx/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpx/a;->b:Ldx/g;

    invoke-interface {v0}, Lex/a;->k()Lex/g;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, Lpx/a;->a:Lpx/g;

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/g;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx/x;

    iget-object v1, v1, Lpx/c;->q:Lmx/e;

    invoke-virtual {v1, p0, v0}, Lmx/b;->b(Lmx/x;Lex/g;)Lmx/x;

    move-result-object p0

    return-object p0
.end method
