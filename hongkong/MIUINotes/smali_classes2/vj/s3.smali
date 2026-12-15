.class public final Lvj/s3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lvj/q3;

.field public c:I


# direct methods
.method public constructor <init>(Lvj/q3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/s3;->b:Lvj/q3;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj/s3;->a:Ljava/lang/Object;

    iget p1, p0, Lvj/s3;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/s3;->c:I

    iget-object p1, p0, Lvj/s3;->b:Lvj/q3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvj/q3;->b(Lru/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
