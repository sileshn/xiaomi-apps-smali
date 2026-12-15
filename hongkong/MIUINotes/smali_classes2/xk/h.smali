.class public final Lxk/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/a;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lkotlin/jvm/internal/s;

.field public d:Lkotlin/jvm/internal/s;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/Object;

.field public g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

.field public h:Ljava/util/Iterator;

.field public i:Lfi/a;

.field public j:Ljava/util/Iterator;

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxk/n;

.field public r:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/h;->q:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/h;->p:Ljava/lang/Object;

    iget p1, p0, Lxk/h;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/h;->r:I

    iget-object p1, p0, Lxk/h;->q:Lxk/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/n;->p(Lxk/a;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
