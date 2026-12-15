.class public final Lbm/n1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbm/t1;

.field public e:I


# direct methods
.method public constructor <init>(Lbm/t1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbm/n1;->d:Lbm/t1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbm/n1;->c:Ljava/lang/Object;

    iget p1, p0, Lbm/n1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm/n1;->e:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lbm/n1;->d:Lbm/t1;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p0}, Lbm/t1;->c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
