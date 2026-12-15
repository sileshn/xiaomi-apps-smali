.class public final Loj/hc;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Iterator;

.field public f:Lov/q;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Loj/q7;

.field public j:I


# direct methods
.method public constructor <init>(Loj/q7;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/hc;->i:Loj/q7;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loj/hc;->h:Ljava/lang/Object;

    iget p1, p0, Loj/hc;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/hc;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Loj/hc;->i:Loj/q7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loj/q7;->b5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
