.class public final Lmj/k2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lxl/e2;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmj/r2;

.field public e:I


# direct methods
.method public constructor <init>(Lmj/r2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lmj/k2;->d:Lmj/r2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmj/k2;->c:Ljava/lang/Object;

    iget p1, p0, Lmj/k2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj/k2;->e:I

    iget-object p1, p0, Lmj/k2;->d:Lmj/r2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lmj/r2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
