.class public final Lzi/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzi/w;

.field public e:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/d;->d:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lzi/d;->c:Ljava/lang/Object;

    iget p1, p0, Lzi/d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/d;->e:I

    iget-object v0, p0, Lzi/d;->d:Lzi/w;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lzi/w;->f(JJZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
