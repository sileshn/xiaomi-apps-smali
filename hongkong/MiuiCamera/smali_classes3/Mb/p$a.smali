.class public final LMb/p$a;
.super LMb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMb/p;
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
            "Lzb/l;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lzb/l;


# direct methods
.method public constructor <init>(Lzb/l;LMb/p;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LMb/p;-><init>(ILMb/p;)V

    invoke-virtual {p1}, Lzb/l;->E()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LMb/p$a;->f:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final c()Lpb/k;
    .locals 0

    iget-object p0, p0, LMb/p;->c:LMb/p;

    return-object p0
.end method

.method public final i()Lzb/l;
    .locals 0

    iget-object p0, p0, LMb/p$a;->g:Lzb/l;

    return-object p0
.end method

.method public final j()Lpb/l;
    .locals 2

    iget-object v0, p0, LMb/p$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LMb/p$a;->g:Lzb/l;

    sget-object p0, Lpb/l;->m:Lpb/l;

    return-object p0

    :cond_0
    iget v1, p0, Lpb/k;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpb/k;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb/l;

    iput-object v0, p0, LMb/p$a;->g:Lzb/l;

    invoke-interface {v0}, Lpb/t;->f()Lpb/l;

    move-result-object p0

    return-object p0
.end method

.method public final k()LMb/p$a;
    .locals 2

    new-instance v0, LMb/p$a;

    iget-object v1, p0, LMb/p$a;->g:Lzb/l;

    invoke-direct {v0, v1, p0}, LMb/p$a;-><init>(Lzb/l;LMb/p;)V

    return-object v0
.end method

.method public final l()LMb/p$b;
    .locals 2

    new-instance v0, LMb/p$b;

    iget-object v1, p0, LMb/p$a;->g:Lzb/l;

    invoke-direct {v0, v1, p0}, LMb/p$b;-><init>(Lzb/l;LMb/p;)V

    return-object v0
.end method
