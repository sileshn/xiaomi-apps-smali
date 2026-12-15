.class public final Lxk/b0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public C:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:J

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lxk/m1;

.field public R:I

.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lorg/json/JSONArray;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/io/File;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/lang/Object;

.field public r:Ljava/io/File;

.field public s:Ljava/lang/String;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/b0;->Q:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/b0;->P:Ljava/lang/Object;

    iget p1, p0, Lxk/b0;->R:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/b0;->R:I

    iget-object p1, p0, Lxk/b0;->Q:Lxk/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxk/m1;->p(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
