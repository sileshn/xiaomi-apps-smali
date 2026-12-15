.class public final Lmi/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgv/l;

.field public b:Lgv/l;

.field public c:Lgv/a;

.field public d:Lkotlin/jvm/internal/q;

.field public e:Ljava/util/concurrent/CancellationException;

.field public f:Z

.field public g:Z

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmi/l;

.field public k:I


# direct methods
.method public constructor <init>(Lmi/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lmi/i;->j:Lmi/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lmi/i;->i:Ljava/lang/Object;

    iget p1, p0, Lmi/i;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmi/i;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmi/i;->j:Lmi/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lmi/l;->b(Lkotlinx/coroutines/flow/h;ZZLgv/l;Lgv/l;Lgv/a;Landroidx/appfunctions/e;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
