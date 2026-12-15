.class public final Lxk/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxk/n;

.field public n:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/j;->m:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/j;->l:Ljava/lang/Object;

    iget p1, p0, Lxk/j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/j;->n:I

    iget-object p1, p0, Lxk/j;->m:Lxk/n;

    invoke-virtual {p1, p0}, Lxk/n;->j(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
