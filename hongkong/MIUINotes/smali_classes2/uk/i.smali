.class public final Luk/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public b:Lorg/json/JSONObject;

.field public c:Lxk/m1;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luk/l;

.field public l:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/i;->k:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk/i;->j:Ljava/lang/Object;

    iget p1, p0, Luk/i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/i;->l:I

    iget-object v0, p0, Luk/i;->k:Luk/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Luk/l;->a(Luk/l;Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
