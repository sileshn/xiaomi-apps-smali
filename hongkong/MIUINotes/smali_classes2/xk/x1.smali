.class public final Lxk/x1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxk/z1;

.field public o:I


# direct methods
.method public constructor <init>(Lxk/z1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/x1;->n:Lxk/z1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/x1;->m:Ljava/lang/Object;

    iget p1, p0, Lxk/x1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/x1;->o:I

    iget-object p1, p0, Lxk/x1;->n:Lxk/z1;

    invoke-virtual {p1, p0}, Lxk/z1;->j(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
