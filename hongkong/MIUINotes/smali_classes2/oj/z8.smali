.class public final Loj/z8;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Llg/i;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loj/b9;

.field public d:I


# direct methods
.method public constructor <init>(Loj/b9;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/z8;->c:Loj/b9;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/z8;->b:Ljava/lang/Object;

    iget p1, p0, Loj/z8;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/z8;->d:I

    iget-object p1, p0, Loj/z8;->c:Loj/b9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loj/b9;->a(Llg/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
