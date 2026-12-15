.class public final Lzi/q;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lfj/z;

.field public b:Ljava/util/Set;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzi/w;

.field public f:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/q;->e:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzi/q;->d:Ljava/lang/Object;

    iget p1, p0, Lzi/q;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/q;->f:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Lzi/q;->e:Lzi/w;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p0}, Lzi/w;->a(Lzi/w;Lfj/z;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
