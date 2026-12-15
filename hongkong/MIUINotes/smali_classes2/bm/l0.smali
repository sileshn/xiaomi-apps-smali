.class public final Lbm/l0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbm/t1;

.field public f:I


# direct methods
.method public constructor <init>(Lbm/t1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbm/l0;->e:Lbm/t1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lbm/l0;->d:Ljava/lang/Object;

    iget p1, p0, Lbm/l0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm/l0;->f:I

    iget-object v0, p0, Lbm/l0;->e:Lbm/t1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lbm/t1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
