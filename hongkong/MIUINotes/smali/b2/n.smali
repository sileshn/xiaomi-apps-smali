.class public final Lb2/n;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lb2/p;

.field public b:Lgv/a;

.field public c:Lkotlin/jvm/internal/u;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb2/p;

.field public g:I


# direct methods
.method public constructor <init>(Lb2/p;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lb2/n;->f:Lb2/p;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lb2/n;->e:Ljava/lang/Object;

    iget p1, p0, Lb2/n;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2/n;->g:I

    const/4 p1, 0x0

    iget-object v0, p0, Lb2/n;->f:Lb2/p;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lb2/p;->b(JLb2/d;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
