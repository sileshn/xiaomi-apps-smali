.class public final Lxk/l1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lorg/json/JSONArray;

.field public c:Ljava/io/File;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/io/File;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxk/m1;

.field public m:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/l1;->l:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lxk/l1;->k:Ljava/lang/Object;

    iget p1, p0, Lxk/l1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/l1;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lxk/l1;->l:Lxk/m1;

    invoke-virtual {v2, v0, v1, p1, p0}, Lxk/m1;->b0(JLorg/json/JSONArray;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
