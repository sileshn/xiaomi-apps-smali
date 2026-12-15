.class public final Lbm/p;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbm/b0;

.field public e:I


# direct methods
.method public constructor <init>(Lbm/b0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbm/p;->d:Lbm/b0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbm/p;->c:Ljava/lang/Object;

    iget p1, p0, Lbm/p;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm/p;->e:I

    const/4 p1, 0x0

    iget-object v0, p0, Lbm/p;->d:Lbm/b0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lbm/b0;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
