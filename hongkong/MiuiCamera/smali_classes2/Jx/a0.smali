.class public LJx/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJx/a0$a;,
        LJx/a0$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LKx/b;

.field public final d:LKx/e;

.field public final e:LKx/f;

.field public f:I

.field public g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LMx/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:LSx/e;


# direct methods
.method public constructor <init>(ZZLKx/b;LKx/e;LKx/f;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJx/a0;->a:Z

    iput-boolean p2, p0, LJx/a0;->b:Z

    iput-object p3, p0, LJx/a0;->c:LKx/b;

    iput-object p4, p0, LJx/a0;->d:LKx/e;

    iput-object p5, p0, LJx/a0;->e:LKx/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LJx/a0;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LJx/a0;->h:LSx/e;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LSx/e;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LJx/a0;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LJx/a0;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, LJx/a0;->h:LSx/e;

    if-nez v0, :cond_1

    new-instance v0, LSx/e;

    invoke-direct {v0}, LSx/e;-><init>()V

    iput-object v0, p0, LJx/a0;->h:LSx/e;

    :cond_1
    return-void
.end method

.method public final c(LMx/g;)LMx/g;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJx/a0;->d:LKx/e;

    invoke-virtual {p0, p1}, LKx/e;->x(LMx/g;)LJx/s0;

    move-result-object p0

    return-object p0
.end method
