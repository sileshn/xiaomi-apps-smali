.class public final Luk/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public d:Lorg/json/JSONObject;

.field public e:Lxk/z1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Luk/l;

.field public h:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/k;->g:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk/k;->f:Ljava/lang/Object;

    iget p1, p0, Luk/k;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/k;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk/k;->g:Luk/l;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luk/l;->i(JLcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
