.class public final Lxk/h2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public final synthetic C:Lxk/j2;

.field public I:I

.field public a:Lxk/a2;

.field public b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Lorg/json/JSONObject;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

.field public k:Lorg/json/JSONObject;

.field public l:Lorg/json/JSONObject;

.field public m:Lorg/json/JSONArray;

.field public n:Ljava/lang/String;

.field public o:Lorg/json/JSONObject;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxk/j2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/h2;->C:Lxk/j2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/h2;->y:Ljava/lang/Object;

    iget p1, p0, Lxk/h2;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/h2;->I:I

    iget-object p1, p0, Lxk/h2;->C:Lxk/j2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/j2;->p(Lxk/a2;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
