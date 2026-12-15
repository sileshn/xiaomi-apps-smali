.class public final Lzi/r;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Ljava/lang/Long;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzi/w;

.field public g:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/r;->f:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzi/r;->e:Ljava/lang/Object;

    iget p1, p0, Lzi/r;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/r;->g:I

    iget-object p1, p0, Lzi/r;->f:Lzi/w;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lzi/w;->r(JZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
