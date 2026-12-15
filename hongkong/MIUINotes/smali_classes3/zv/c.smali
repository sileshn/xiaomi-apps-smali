.class public final Lzv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/internal/j;

.field public final c:Lgv/q;

.field public final d:Li1/o;

.field public final e:Lyu/i;

.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lzv/e;


# direct methods
.method public constructor <init>(Lzv/e;Ljava/lang/Object;Lgv/q;Lgv/q;Li1/o;Lyu/i;Ltv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv/c;->h:Lzv/e;

    iput-object p2, p0, Lzv/c;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/j;

    iput-object p3, p0, Lzv/c;->b:Lkotlin/jvm/internal/j;

    iput-object p4, p0, Lzv/c;->c:Lgv/q;

    iput-object p5, p0, Lzv/c;->d:Li1/o;

    iput-object p6, p0, Lzv/c;->e:Lyu/i;

    const/4 p1, -0x1

    iput p1, p0, Lzv/c;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzv/c;->f:Ljava/lang/Object;

    instance-of v1, v0, Lwv/t;

    if-eqz v1, :cond_0

    check-cast v0, Lwv/t;

    iget v1, p0, Lzv/c;->g:I

    iget-object p0, p0, Lzv/c;->h:Lzv/e;

    iget-object p0, p0, Lzv/e;->a:Lwu/j;

    invoke-virtual {v0, v1, p0}, Lwv/t;->h(ILwu/j;)V

    return-void

    :cond_0
    instance-of p0, v0, Lrv/m0;

    if-eqz p0, :cond_1

    check-cast v0, Lrv/m0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lrv/m0;->c()V

    :cond_2
    return-void
.end method
