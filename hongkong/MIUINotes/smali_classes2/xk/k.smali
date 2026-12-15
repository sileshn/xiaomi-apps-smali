.class public final Lxk/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxk/n;

.field public e:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/k;->d:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/k;->c:Ljava/lang/Object;

    iget p1, p0, Lxk/k;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/k;->e:I

    iget-object p1, p0, Lxk/k;->d:Lxk/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/n;->q(Lorg/json/JSONObject;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
