.class public final Loj/k7;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgv/l;

.field public b:Lkotlin/jvm/internal/u;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Loj/x5;

.field public i:I


# direct methods
.method public constructor <init>(Loj/x5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/k7;->h:Loj/x5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/k7;->g:Ljava/lang/Object;

    iget p1, p0, Loj/k7;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/k7;->i:I

    iget-object p1, p0, Loj/k7;->h:Loj/x5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loj/x5;->y3(Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
