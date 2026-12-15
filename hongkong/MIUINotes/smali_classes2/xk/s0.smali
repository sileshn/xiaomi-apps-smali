.class public final Lxk/s0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxk/m1;

.field public f:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/s0;->e:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxk/s0;->d:Ljava/lang/Object;

    iget p1, p0, Lxk/s0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/s0;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxk/s0;->e:Lxk/m1;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxk/m1;->D(JLjava/lang/String;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
