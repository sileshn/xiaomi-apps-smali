.class public final Lsi/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsi/i;

.field public l:I


# direct methods
.method public constructor <init>(Lsi/i;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lsi/d;->k:Lsi/i;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lsi/d;->j:Ljava/lang/Object;

    iget p1, p0, Lsi/d;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsi/d;->l:I

    const/4 p1, 0x0

    iget-object v0, p0, Lsi/d;->k:Lsi/i;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lsi/i;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
