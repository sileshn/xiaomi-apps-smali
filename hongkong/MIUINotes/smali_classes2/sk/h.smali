.class public final Lsk/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsk/i;

.field public l:I


# direct methods
.method public constructor <init>(Lsk/i;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lsk/h;->k:Lsk/i;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lsk/h;->j:Ljava/lang/Object;

    iget p1, p0, Lsk/h;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsk/h;->l:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lsk/h;->k:Lsk/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsk/i;->g(JLjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
