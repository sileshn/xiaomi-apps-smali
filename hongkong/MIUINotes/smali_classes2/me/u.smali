.class public final Lme/u;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgv/l;

.field public b:Lkotlin/jvm/internal/t;

.field public c:Lkotlin/jvm/internal/u;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lme/v;

.field public j:I


# direct methods
.method public constructor <init>(Lme/v;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lme/u;->i:Lme/v;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lme/u;->h:Ljava/lang/Object;

    iget p1, p0, Lme/u;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/u;->j:I

    iget-object p1, p0, Lme/u;->i:Lme/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/v;->a(Lme/r;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
