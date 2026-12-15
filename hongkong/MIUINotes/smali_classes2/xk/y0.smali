.class public final Lxk/y0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public f:Lcom/miui/notes/storage/entity/NoteEntity;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxk/m1;

.field public n:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/y0;->m:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/y0;->l:Ljava/lang/Object;

    iget p1, p0, Lxk/y0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/y0;->n:I

    iget-object p1, p0, Lxk/y0;->m:Lxk/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/m1;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
