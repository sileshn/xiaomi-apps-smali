.class public final Lxk/m;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Iterator;

.field public c:Lfi/a;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public f:Lfi/b;

.field public g:Ljava/util/Collection;

.field public h:Ljava/util/Collection;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Collection;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lxk/n;

.field public s:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/m;->r:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/m;->q:Ljava/lang/Object;

    iget p1, p0, Lxk/m;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/m;->s:I

    iget-object p1, p0, Lxk/m;->r:Lxk/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/n;->t(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
