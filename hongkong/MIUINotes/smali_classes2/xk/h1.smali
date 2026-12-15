.class public final Lxk/h1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public C:I

.field public I:J

.field public J:J

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lxk/m1;

.field public M:I

.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lkotlin/jvm/internal/u;

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public f:Lorg/json/JSONObject;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Long;

.field public i:Lorg/json/JSONObject;

.field public j:Lorg/json/JSONArray;

.field public k:Lorg/json/JSONObject;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Lcom/miui/notes/storage/entity/NoteEntity;

.field public p:Lorg/json/JSONObject;

.field public q:Lorg/json/JSONObject;

.field public r:Lorg/json/JSONObject;

.field public s:Ljava/lang/String;

.field public x:Lorg/json/JSONObject;

.field public y:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/h1;->L:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/h1;->K:Ljava/lang/Object;

    iget p1, p0, Lxk/h1;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/h1;->M:I

    iget-object p1, p0, Lxk/h1;->L:Lxk/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/m1;->X(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
