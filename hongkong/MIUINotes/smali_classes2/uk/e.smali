.class public final Luk/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic C:Ljava/lang/Object;

.field public final synthetic I:Luk/l;

.field public J:I

.field public a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public b:Lorg/json/JSONObject;

.field public c:Lxk/k2;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Object;

.field public k:Lcom/miui/notes/storage/entity/NoteEntity;

.field public l:Lcom/miui/notes/storage/entity/NoteEntity;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/e;->I:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luk/e;->C:Ljava/lang/Object;

    iget p1, p0, Luk/e;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/e;->J:I

    iget-object p1, p0, Luk/e;->I:Luk/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Luk/l;->e(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
