.class public final Lxk/w1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lxk/s1;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public g:Lcom/miui/notes/storage/entity/ChatItemEntity;

.field public h:Lxk/s1;

.field public i:Ljava/util/Collection;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxk/z1;

.field public r:I


# direct methods
.method public constructor <init>(Lxk/z1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/w1;->q:Lxk/z1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/w1;->p:Ljava/lang/Object;

    iget p1, p0, Lxk/w1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/w1;->r:I

    iget-object p1, p0, Lxk/w1;->q:Lxk/z1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/z1;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
