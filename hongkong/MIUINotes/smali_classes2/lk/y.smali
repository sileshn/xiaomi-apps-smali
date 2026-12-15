.class public final Llk/y;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llk/e0;

.field public f:I


# direct methods
.method public constructor <init>(Llk/e0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/y;->e:Llk/e0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Llk/y;->d:Ljava/lang/Object;

    iget p1, p0, Llk/y;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/y;->f:I

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Llk/y;->e:Llk/e0;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Llk/e0;->f(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
