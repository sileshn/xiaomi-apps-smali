.class public final Lbl/y;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/k2;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/String;

.field public f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public g:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public h:Ljava/lang/Object;

.field public i:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbl/o0;

.field public s:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/y;->r:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lbl/y;->q:Ljava/lang/Object;

    iget p1, p0, Lbl/y;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/y;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lbl/y;->r:Lbl/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lbl/o0;->m(Lxk/k2;Ljava/lang/String;JLjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
