.class public final Luk/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public b:Lxk/k2;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luk/l;

.field public k:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/g;->j:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luk/g;->i:Ljava/lang/Object;

    iget p1, p0, Luk/g;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/g;->k:I

    iget-object p1, p0, Luk/g;->j:Luk/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Luk/l;->f(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
