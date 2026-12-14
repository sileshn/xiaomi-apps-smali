.class public LTx/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTx/Z$a;,
        LTx/Z$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LUx/b;

.field public final d:LUx/e;

.field public final e:LUx/f;

.field public f:I

.field public g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LWx/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldy/e;


# direct methods
.method public constructor <init>(ZZLUx/b;LUx/e;LUx/f;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LTx/Z;->a:Z

    iput-boolean p2, p0, LTx/Z;->b:Z

    iput-object p3, p0, LTx/Z;->c:LUx/b;

    iput-object p4, p0, LTx/Z;->d:LUx/e;

    iput-object p5, p0, LTx/Z;->e:LUx/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LTx/Z;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LTx/Z;->h:Ldy/e;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldy/e;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LTx/Z;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LTx/Z;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, LTx/Z;->h:Ldy/e;

    if-nez v0, :cond_1

    new-instance v0, Ldy/e;

    invoke-direct {v0}, Ldy/e;-><init>()V

    iput-object v0, p0, LTx/Z;->h:Ldy/e;

    :cond_1
    return-void
.end method

.method public final c(LWx/g;)LWx/g;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/Z;->d:LUx/e;

    invoke-virtual {p0, p1}, LUx/e;->d(LWx/g;)LTx/s0;

    move-result-object p0

    return-object p0
.end method
