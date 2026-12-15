.class public final Loj/s7;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loj/q7;

.field public e:I


# direct methods
.method public constructor <init>(Loj/q7;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/s7;->d:Loj/q7;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Loj/s7;->c:Ljava/lang/Object;

    iget p1, p0, Loj/s7;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/s7;->e:I

    const/4 p1, 0x0

    iget-object v0, p0, Loj/s7;->d:Loj/q7;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p1, p0}, Loj/q7;->E4(Loj/q7;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
