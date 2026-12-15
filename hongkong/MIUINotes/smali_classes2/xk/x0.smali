.class public final Lxk/x0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public e:Lcom/miui/notes/storage/entity/NoteEntity;

.field public f:Lcom/miui/notes/storage/entity/NoteEntity;

.field public g:Lcom/miui/notes/storage/entity/NoteEntity;

.field public h:I

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxk/m1;

.field public l:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/x0;->k:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/x0;->j:Ljava/lang/Object;

    iget p1, p0, Lxk/x0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/x0;->l:I

    iget-object p1, p0, Lxk/x0;->k:Lxk/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/m1;->N(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
