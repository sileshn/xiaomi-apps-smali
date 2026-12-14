.class public final synthetic LOk/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LOk/q;


# direct methods
.method public synthetic constructor <init>(IILOk/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOk/p;->a:I

    iput p2, p0, LOk/p;->b:I

    iput-object p3, p0, LOk/p;->c:LOk/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LLk/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LOk/p;->c:LOk/q;

    invoke-virtual {p1}, LOk/q;->w()LMk/b;

    move-result-object p1

    iget v1, p0, LOk/p;->a:I

    invoke-virtual {p1, v1}, LMk/a;->p(I)Z

    move-result v3

    iget v2, p0, LOk/p;->b:I

    const/4 v4, 0x0

    const/16 v5, 0x29

    invoke-static/range {v0 .. v5}, LLk/a;->b(LLk/a;IIZLjava/util/ArrayList;I)LLk/a;

    move-result-object p0

    return-object p0
.end method
