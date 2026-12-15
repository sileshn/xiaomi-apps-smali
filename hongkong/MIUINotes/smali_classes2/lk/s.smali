.class public final Llk/s;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llk/e0;

.field public d:I


# direct methods
.method public constructor <init>(Llk/e0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/s;->c:Llk/e0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Llk/s;->b:Ljava/lang/Object;

    iget p1, p0, Llk/s;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/s;->d:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Llk/s;->c:Llk/e0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Llk/e0;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje/v0;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
