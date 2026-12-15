.class public final Lbl/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/k2;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbl/o0;

.field public k:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/t;->j:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/t;->i:Ljava/lang/Object;

    iget p1, p0, Lbl/t;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/t;->k:I

    iget-object p1, p0, Lbl/t;->j:Lbl/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbl/o0;->f(Lxk/k2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
