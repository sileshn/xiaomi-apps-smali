.class public final Llk/a0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Llk/r;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llk/e0;

.field public j:I


# direct methods
.method public constructor <init>(Llk/e0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/a0;->i:Llk/e0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Llk/a0;->h:Ljava/lang/Object;

    iget p1, p0, Llk/a0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/a0;->j:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Llk/a0;->i:Llk/e0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Llk/e0;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLlk/r;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
