.class public final Lbl/g0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxk/k2;

.field public c:Ljava/util/Set;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:Ljava/util/Set;

.field public j:Ljava/util/Iterator;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lbl/o0;

.field public x:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/g0;->s:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbl/g0;->r:Ljava/lang/Object;

    iget p1, p0, Lbl/g0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/g0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbl/g0;->s:Lbl/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbl/o0;->r(Ljava/lang/String;Lxk/k2;Ljava/util/Set;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
