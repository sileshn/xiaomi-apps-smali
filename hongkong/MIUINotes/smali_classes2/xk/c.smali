.class public final Lxk/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lorg/json/JSONArray;

.field public c:Lorg/json/JSONArray;

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public f:Ljava/util/Iterator;

.field public g:Lorg/json/JSONObject;

.field public h:Lorg/json/JSONObject;

.field public i:Lorg/json/JSONArray;

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxk/n;

.field public r:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/c;->q:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxk/c;->p:Ljava/lang/Object;

    iget p1, p0, Lxk/c;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/c;->r:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lxk/c;->q:Lxk/n;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxk/n;->l(Ljava/lang/String;Ljava/util/ArrayList;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
