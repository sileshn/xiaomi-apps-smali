.class public LLx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCx/j;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(I[Ljava/lang/String;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, LDw/l;->d(ILjava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p1, "Error resolution candidate for call %s"

    goto :goto_0

    :pswitch_1
    const-string p1, "Error scope for class %s with arguments: %s"

    goto :goto_0

    :pswitch_2
    const-string p1, "Scope for unsupported type %s"

    goto :goto_0

    :pswitch_3
    const-string p1, "Scope for error type %s"

    goto :goto_0

    :pswitch_4
    const-string p1, "A scope for common supertype which is not a normal classifier"

    goto :goto_0

    :pswitch_5
    const-string p1, "Scope for stub type %s"

    goto :goto_0

    :pswitch_6
    const-string p1, "Scope for abbreviation %s"

    goto :goto_0

    :pswitch_7
    const-string p1, "Error scope for erased receiver type"

    goto :goto_0

    :pswitch_8
    const-string p1, "Scope for integer literal type (%s)"

    goto :goto_0

    :pswitch_9
    const-string p1, "No member resolution should be done on captured type, it used only during constraint system resolution"

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LLx/e;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic a(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLx/e;->i(Lsx/f;Lbx/b;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public d(Lsx/f;Lbx/b;)LTw/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LLx/a;

    const/4 p2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "<Error class: %s>"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsx/f;->o(Ljava/lang/String;)Lsx/f;

    move-result-object p1

    invoke-direct {p0, p1}, LLx/a;-><init>(Lsx/f;)V

    return-object p0
.end method

.method public bridge synthetic e(Lsx/f;Lbx/b;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLx/e;->h(Lsx/f;Lbx/b;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public g(LCx/d;LCw/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/d;",
            "LCw/l<",
            "-",
            "Lsx/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LTw/k;",
            ">;"
        }
    .end annotation

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public h(Lsx/f;Lbx/b;)Ljava/util/Set;
    .locals 9

    const-string p0, "name"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLx/b;

    sget-object v1, LLx/i;->c:LLx/a;

    const-string p0, "containingDeclaration"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LUw/g$a;->a:LUw/g$a$a;

    const-string p0, "<Error function>"

    invoke-static {p0}, Lsx/f;->o(Ljava/lang/String;)Lsx/f;

    move-result-object v4

    sget-object v5, LTw/b$a;->a:LTw/b$a;

    sget-object v6, LTw/W;->v:LTw/W$a;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, LWw/X;-><init>(LTw/k;LTw/V;LUw/g;Lsx/f;LTw/b$a;LTw/W;)V

    sget-object v3, Low/v;->a:Low/v;

    sget-object p0, LLx/h;->e:LLx/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object v6

    sget-object v7, LTw/A;->c:LTw/A;

    sget-object v8, LTw/q;->e:LTw/q$h;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v8}, LWw/X;->e1(LWw/W;LTw/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LJx/E;LTw/A;LTw/r;)LWw/X;

    invoke-static {v0}, Ljj/C;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public i(Lsx/f;Lbx/b;)Ljava/util/Set;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LLx/i;->f:Ljava/util/Set;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorScope{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LLx/e;->b:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LG3/V0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
