.class public final Loj/z4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lbm/d0;

.field public b:Ljava/lang/String;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loj/a5$a;

.field public f:I


# direct methods
.method public constructor <init>(Loj/a5$a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/z4;->e:Loj/a5$a;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loj/z4;->d:Ljava/lang/Object;

    iget p1, p0, Loj/z4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/z4;->f:I

    iget-object v0, p0, Loj/z4;->e:Loj/a5$a;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loj/a5$a;->resolveChildNote(Lbm/d0;JLjava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
