.class public final Lb2/v;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lb2/x;

.field public f:I


# direct methods
.method public constructor <init>(Lb2/x;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lb2/v;->e:Lb2/x;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb2/v;->d:Ljava/lang/Object;

    iget p1, p0, Lb2/v;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2/v;->f:I

    iget-object p1, p0, Lb2/v;->e:Lb2/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb2/x;->g(Lz1/q0;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
