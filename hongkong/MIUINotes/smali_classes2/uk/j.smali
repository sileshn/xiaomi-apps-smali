.class public final Luk/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public d:Lkotlin/jvm/internal/s;

.field public e:Lkotlin/jvm/internal/s;

.field public f:Ljava/util/Iterator;

.field public g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luk/l;

.field public l:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/j;->k:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk/j;->j:Ljava/lang/Object;

    iget p1, p0, Luk/j;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/j;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk/j;->k:Luk/l;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luk/l;->h(JLcom/miui/notes/storage/entity/SyncMetadataEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
