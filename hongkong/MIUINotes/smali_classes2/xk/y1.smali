.class public final Lxk/y1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lxk/s1;

.field public b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONArray;

.field public e:Lorg/json/JSONArray;

.field public f:Ljava/lang/String;

.field public g:Lorg/json/JSONObject;

.field public h:Ljava/util/Iterator;

.field public i:Lorg/json/JSONObject;

.field public j:Lorg/json/JSONObject;

.field public k:Lorg/json/JSONArray;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxk/z1;

.field public q:I


# direct methods
.method public constructor <init>(Lxk/z1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/y1;->p:Lxk/z1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/y1;->o:Ljava/lang/Object;

    iget p1, p0, Lxk/y1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/y1;->q:I

    iget-object p1, p0, Lxk/y1;->p:Lxk/z1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/z1;->p(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
