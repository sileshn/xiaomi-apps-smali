.class public final Lxk/n0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Law/k;

.field public c:Lkotlin/jvm/internal/s;

.field public d:Lkotlin/jvm/internal/s;

.field public e:Lkotlin/jvm/internal/s;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Ljava/util/Iterator;

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxk/m1;

.field public o:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/n0;->n:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/n0;->m:Ljava/lang/Object;

    iget p1, p0, Lxk/n0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/n0;->o:I

    iget-object p1, p0, Lxk/n0;->n:Lxk/m1;

    invoke-virtual {p1, p0}, Lxk/m1;->B(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
