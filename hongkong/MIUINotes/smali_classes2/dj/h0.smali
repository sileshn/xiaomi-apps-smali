.class public final Ldj/h0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lgv/l;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ldj/i0;

.field public f:I


# direct methods
.method public constructor <init>(Ldj/i0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/h0;->e:Ldj/i0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldj/h0;->d:Ljava/lang/Object;

    iget p1, p0, Ldj/h0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/h0;->f:I

    iget-object p1, p0, Ldj/h0;->e:Ldj/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldj/i0;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
