.class public final Loj/t3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loj/p4;

.field public c:I


# direct methods
.method public constructor <init>(Loj/p4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/t3;->b:Loj/p4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/t3;->a:Ljava/lang/Object;

    iget p1, p0, Loj/t3;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/t3;->c:I

    iget-object p1, p0, Loj/t3;->b:Loj/p4;

    invoke-virtual {p1, p0}, Loj/p4;->E2(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
