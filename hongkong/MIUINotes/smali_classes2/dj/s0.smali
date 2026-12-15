.class public final Ldj/s0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lrv/q;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldj/t0;

.field public e:I


# direct methods
.method public constructor <init>(Ldj/t0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/s0;->d:Ldj/t0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldj/s0;->c:Ljava/lang/Object;

    iget p1, p0, Ldj/s0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/s0;->e:I

    iget-object p1, p0, Ldj/s0;->d:Ldj/t0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ldj/t0;->e(Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
