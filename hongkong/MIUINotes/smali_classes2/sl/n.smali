.class public final Lsl/n;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lsl/o;

.field public f:I


# direct methods
.method public constructor <init>(Lsl/o;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lsl/n;->e:Lsl/o;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lsl/n;->d:Ljava/lang/Object;

    iget p1, p0, Lsl/n;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsl/n;->f:I

    const/4 p1, 0x0

    iget-object v0, p0, Lsl/n;->e:Lsl/o;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lsl/o;->j(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
