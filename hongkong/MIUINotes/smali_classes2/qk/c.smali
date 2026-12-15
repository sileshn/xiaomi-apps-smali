.class public final Lqk/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lhg/h;

.field public c:Lfj/z;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqk/l;

.field public f:I


# direct methods
.method public constructor <init>(Lqk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lqk/c;->e:Lqk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lqk/c;->d:Ljava/lang/Object;

    iget p1, p0, Lqk/c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk/c;->f:I

    iget-object p1, p0, Lqk/c;->e:Lqk/l;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lqk/l;->b(JLhg/h;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
