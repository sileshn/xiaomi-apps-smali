.class public final Lbl/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/Collection;

.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:Ljava/util/Iterator;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbl/n;

.field public p:I


# direct methods
.method public constructor <init>(Lbl/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/f;->o:Lbl/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/f;->n:Ljava/lang/Object;

    iget p1, p0, Lbl/f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/f;->p:I

    iget-object p1, p0, Lbl/f;->o:Lbl/n;

    invoke-virtual {p1, p0}, Lbl/n;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
