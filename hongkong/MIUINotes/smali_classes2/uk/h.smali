.class public final Luk/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lxk/k2;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luk/l;

.field public k:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/h;->j:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk/h;->i:Ljava/lang/Object;

    iget p1, p0, Luk/h;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/h;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk/h;->j:Luk/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luk/l;->g(Ljava/lang/String;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
