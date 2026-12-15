.class public final Lb2/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lb2/p;

.field public d:Lkotlin/jvm/internal/u;

.field public e:Lwu/j;

.field public f:Lkotlin/jvm/internal/u;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb2/h;

.field public j:I


# direct methods
.method public constructor <init>(Lb2/h;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lb2/e;->i:Lb2/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb2/e;->h:Ljava/lang/Object;

    iget p1, p0, Lb2/e;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2/e;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lb2/e;->i:Lb2/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lb2/h;->s(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
