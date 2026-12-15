.class public final Lzi/s;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzi/w;

.field public d:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/s;->c:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzi/s;->b:Ljava/lang/Object;

    iget p1, p0, Lzi/s;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/s;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, Lzi/s;->c:Lzi/w;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lzi/w;->s(JLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
