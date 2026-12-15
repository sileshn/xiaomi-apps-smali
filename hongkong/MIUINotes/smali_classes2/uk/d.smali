.class public final Luk/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public b:Ljava/lang/String;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Luk/l;

.field public f:I


# direct methods
.method public constructor <init>(Luk/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Luk/d;->e:Luk/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Luk/d;->d:Ljava/lang/Object;

    iget p1, p0, Luk/d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk/d;->f:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Luk/d;->e:Luk/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Luk/l;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
