.class public final Lxk/m0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONArray;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxk/m1;

.field public i:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/m0;->h:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/m0;->g:Ljava/lang/Object;

    iget p1, p0, Lxk/m0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/m0;->i:I

    iget-object p1, p0, Lxk/m0;->h:Lxk/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/m1;->A(Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
