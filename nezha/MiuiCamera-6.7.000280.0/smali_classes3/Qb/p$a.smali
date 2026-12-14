.class public final LQb/p$a;
.super LQb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LDb/m;",
            ">;"
        }
    .end annotation
.end field

.field public g:LDb/m;


# direct methods
.method public constructor <init>(LDb/m;LQb/p;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LQb/p;-><init>(ILQb/p;)V

    invoke-virtual {p1}, LDb/m;->E()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LQb/p$a;->f:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final c()Ltb/k;
    .locals 0

    iget-object p0, p0, LQb/p;->c:LQb/p;

    return-object p0
.end method

.method public final i()LDb/m;
    .locals 0

    iget-object p0, p0, LQb/p$a;->g:LDb/m;

    return-object p0
.end method

.method public final j()Ltb/l;
    .locals 2

    iget-object v0, p0, LQb/p$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LQb/p$a;->g:LDb/m;

    sget-object p0, Ltb/l;->m:Ltb/l;

    return-object p0

    :cond_0
    iget v1, p0, Ltb/k;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltb/k;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDb/m;

    iput-object v0, p0, LQb/p$a;->g:LDb/m;

    invoke-interface {v0}, Ltb/t;->f()Ltb/l;

    move-result-object p0

    return-object p0
.end method

.method public final k()LQb/p$a;
    .locals 2

    new-instance v0, LQb/p$a;

    iget-object v1, p0, LQb/p$a;->g:LDb/m;

    invoke-direct {v0, v1, p0}, LQb/p$a;-><init>(LDb/m;LQb/p;)V

    return-object v0
.end method

.method public final l()LQb/p$b;
    .locals 2

    new-instance v0, LQb/p$b;

    iget-object v1, p0, LQb/p$a;->g:LDb/m;

    invoke-direct {v0, v1, p0}, LQb/p$b;-><init>(LDb/m;LQb/p;)V

    return-object v0
.end method
