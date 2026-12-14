.class public final Lpx/h;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ltx/w;",
        "Lqx/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/i;


# direct methods
.method public constructor <init>(Lpx/i;)V
    .locals 0

    iput-object p1, p0, Lpx/h;->a:Lpx/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltx/w;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpx/h;->a:Lpx/i;

    iget-object v0, p0, Lpx/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lqx/F;

    iget-object v2, p0, Lpx/i;->a:Lpx/g;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lpx/g;

    iget-object v4, v2, Lpx/g;->a:Lpx/c;

    iget-object v2, v2, Lpx/g;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v2}, Lpx/g;-><init>(Lpx/c;Lpx/k;Lxw/f;)V

    iget-object v2, p0, Lpx/i;->b:Ldx/l;

    invoke-interface {v2}, Lex/a;->k()Lex/g;

    move-result-object v4

    invoke-static {v3, v4}, Lpx/b;->b(Lpx/g;Lex/g;)Lpx/g;

    move-result-object v3

    iget p0, p0, Lpx/i;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, v3, p1, p0, v2}, Lqx/F;-><init>(Lpx/g;Ltx/w;ILdx/l;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
