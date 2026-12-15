.class public final Lxk/f2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lxk/a2;

.field public d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public g:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

.field public h:Ljava/util/Collection;

.field public i:Ljava/lang/String;

.field public j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

.field public k:Ljava/util/Collection;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxk/j2;

.field public q:I


# direct methods
.method public constructor <init>(Lxk/j2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/f2;->p:Lxk/j2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/f2;->o:Ljava/lang/Object;

    iget p1, p0, Lxk/f2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/f2;->q:I

    iget-object p1, p0, Lxk/f2;->p:Lxk/j2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/j2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
