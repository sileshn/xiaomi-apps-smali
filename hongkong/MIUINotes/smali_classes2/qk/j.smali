.class public final Lqk/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lhg/h;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lhg/c;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lqk/l;

.field public k:I


# direct methods
.method public constructor <init>(Lqk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lqk/j;->j:Lqk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqk/j;->i:Ljava/lang/Object;

    iget p1, p0, Lqk/j;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk/j;->k:I

    iget-object p1, p0, Lqk/j;->j:Lqk/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqk/l;->e(Lhg/h;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
