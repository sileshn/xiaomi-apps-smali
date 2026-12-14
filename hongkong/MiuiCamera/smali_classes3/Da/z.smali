.class public final LDa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBa/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBa/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHa/q$a;

.field public final synthetic b:LDa/A;


# direct methods
.method public constructor <init>(LDa/A;LHa/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/z;->b:LDa/A;

    iput-object p2, p0, LDa/z;->a:LHa/q$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LDa/z;->b:LDa/A;

    iget-object p0, p0, LDa/z;->a:LHa/q$a;

    iget-object v1, v0, LDa/A;->f:LHa/q$a;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, LDa/A;->g:LDa/f;

    iget-object p0, p0, LHa/q$a;->c:LBa/d;

    invoke-interface {p0}, LBa/d;->getDataSource()LAa/a;

    move-result-object v2

    iget-object v0, v0, LDa/A;->b:LDa/j;

    invoke-virtual {v0, v1, p1, p0, v2}, LDa/j;->a(LAa/f;Ljava/lang/Exception;LBa/d;LAa/a;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LDa/z;->b:LDa/A;

    iget-object p0, p0, LDa/z;->a:LHa/q$a;

    iget-object v1, v0, LDa/A;->f:LHa/q$a;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, LDa/A;->a:LDa/i;

    iget-object v1, v1, LDa/i;->p:LDa/l;

    if-eqz p1, :cond_0

    iget-object v2, p0, LHa/q$a;->c:LBa/d;

    invoke-interface {v2}, LBa/d;->getDataSource()LAa/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LDa/l;->c(LAa/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, LDa/A;->e:Ljava/lang/Object;

    iget-object p0, v0, LDa/A;->b:LDa/j;

    invoke-virtual {p0}, LDa/j;->t()V

    return-void

    :cond_0
    iget-object v1, p0, LHa/q$a;->a:LAa/f;

    iget-object v3, p0, LHa/q$a;->c:LBa/d;

    invoke-interface {v3}, LBa/d;->getDataSource()LAa/a;

    move-result-object v4

    iget-object v5, v0, LDa/A;->g:LDa/f;

    iget-object v0, v0, LDa/A;->b:LDa/j;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LDa/j;->e(LAa/f;Ljava/lang/Object;LBa/d;LAa/a;LAa/f;)V

    :cond_1
    return-void
.end method
