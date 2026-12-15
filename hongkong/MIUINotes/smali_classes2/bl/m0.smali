.class public final Lbl/m0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Lcom/miui/notes/storage/entity/SyncOrphanEntry;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lxk/k2;

.field public g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public h:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public i:Lxk/m1;

.field public j:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public k:J

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbl/o0;

.field public p:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/m0;->o:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/m0;->n:Ljava/lang/Object;

    iget p1, p0, Lbl/m0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/m0;->p:I

    iget-object p1, p0, Lbl/m0;->o:Lbl/o0;

    invoke-virtual {p1, p0}, Lbl/o0;->x(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
