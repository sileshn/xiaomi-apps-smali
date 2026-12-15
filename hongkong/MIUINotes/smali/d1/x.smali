.class public final Ld1/x;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ld1/i0;

.field public c:Lrv/q;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld1/i0;

.field public f:I


# direct methods
.method public constructor <init>(Ld1/i0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ld1/x;->e:Ld1/i0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1/x;->d:Ljava/lang/Object;

    iget p1, p0, Ld1/x;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1/x;->f:I

    iget-object p1, p0, Ld1/x;->e:Ld1/i0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ld1/i0;->a(Ld1/i0;Ld1/q;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
