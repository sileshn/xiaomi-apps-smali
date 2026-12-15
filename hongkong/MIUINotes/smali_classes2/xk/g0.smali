.class public final Lxk/g0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxk/m1;

.field public g:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/g0;->f:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lxk/g0;->e:Ljava/lang/Object;

    iget p1, p0, Lxk/g0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/g0;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lxk/g0;->f:Lxk/m1;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxk/m1;->v(Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
