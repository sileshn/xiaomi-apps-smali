.class public final Lbl/z;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lxk/p2;

.field public c:Lxk/k2;

.field public d:Ljava/util/Set;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public k:Ljava/lang/String;

.field public l:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lbl/o0;

.field public y:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/z;->x:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbl/z;->s:Ljava/lang/Object;

    iget p1, p0, Lbl/z;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/z;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbl/z;->x:Lbl/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbl/o0;->n(Lorg/json/JSONObject;Lxk/p2;Lxk/k2;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
