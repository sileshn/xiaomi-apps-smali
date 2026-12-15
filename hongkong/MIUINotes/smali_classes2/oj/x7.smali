.class public final Loj/x7;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Loj/q7;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loj/q7;

.field public d:I


# direct methods
.method public constructor <init>(Loj/q7;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/x7;->c:Loj/q7;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/x7;->b:Ljava/lang/Object;

    iget p1, p0, Loj/x7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/x7;->d:I

    iget-object p1, p0, Loj/x7;->c:Loj/q7;

    invoke-static {p1, p0}, Loj/q7;->M4(Loj/q7;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
