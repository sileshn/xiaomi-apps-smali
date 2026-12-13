.class public final synthetic LOk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LOk/u;


# direct methods
.method public synthetic constructor <init>(IILOk/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOk/t;->a:I

    iput p2, p0, LOk/t;->b:I

    iput-object p3, p0, LOk/t;->c:LOk/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LLk/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LOk/t;->c:LOk/u;

    iget-object p1, p1, LOk/g;->m:LJk/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, LJk/b;->h:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMk/c;

    iget v1, p0, LOk/t;->a:I

    invoke-virtual {p1, v1}, LMk/a;->p(I)Z

    move-result v3

    iget v2, p0, LOk/t;->b:I

    const/4 v4, 0x0

    const/16 v5, 0x29

    invoke-static/range {v0 .. v5}, LLk/a;->b(LLk/a;IIZLjava/util/ArrayList;I)LLk/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "filterFeatureModel"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
