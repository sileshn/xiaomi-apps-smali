.class public final Lxk/v1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/s1;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

.field public e:J

.field public f:J

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxk/z1;

.field public j:I


# direct methods
.method public constructor <init>(Lxk/z1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/v1;->i:Lxk/z1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/v1;->h:Ljava/lang/Object;

    iget p1, p0, Lxk/v1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/v1;->j:I

    iget-object p1, p0, Lxk/v1;->i:Lxk/z1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/z1;->o(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
