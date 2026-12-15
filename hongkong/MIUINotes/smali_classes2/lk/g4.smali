.class public final Llk/g4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Luh/a;

.field public b:Ljava/lang/String;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llk/c4;

.field public f:I


# direct methods
.method public constructor <init>(Llk/c4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/g4;->e:Llk/c4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llk/g4;->d:Ljava/lang/Object;

    iget p1, p0, Llk/g4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/g4;->f:I

    sget p1, Llk/c4;->J:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Llk/g4;->e:Llk/c4;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llk/c4;->o(Luh/a;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
