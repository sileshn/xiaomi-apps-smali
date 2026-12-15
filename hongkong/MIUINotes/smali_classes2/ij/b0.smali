.class public final Lij/b0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lfj/r0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lij/c0;

.field public k:I


# direct methods
.method public constructor <init>(Lij/c0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/b0;->j:Lij/c0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lij/b0;->i:Ljava/lang/Object;

    iget p1, p0, Lij/b0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/b0;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lij/b0;->j:Lij/c0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lij/c0;->b(Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
