.class public final Lij/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lgj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/i3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/i3;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgj/c;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/k3;->a:Lgj/c;

    return-void
.end method


# virtual methods
.method public final a(ILyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lij/j3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij/j3;

    iget v1, v0, Lij/j3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/j3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/j3;

    invoke-direct {v0, p0, p2}, Lij/j3;-><init>(Lij/k3;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lij/j3;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/j3;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lij/j3;->a:I

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lij/k3;->a:Lgj/c;

    iput p1, v0, Lij/j3;->a:I

    iput v3, v0, Lij/j3;->d:I

    check-cast p0, Lzi/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, p1

    const/16 p2, 0x18

    int-to-long v6, p2

    mul-long/2addr v4, v6

    const/16 p2, 0x3c

    int-to-long v6, p2

    mul-long/2addr v4, v6

    mul-long/2addr v4, v6

    const/16 p2, 0x3e8

    int-to-long v6, p2

    mul-long/2addr v4, v6

    sub-long/2addr v2, v4

    iget-object p0, p0, Lzi/w;->a:Lbm/d0;

    check-cast p0, Lbm/t1;

    invoke-virtual {p0, v2, v3, v0}, Lbm/t1;->u(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p2, Lcom/miui/notes/core/util/Result$Success;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v0}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6e05\u7406\u8fc7\u671f\u7b14\u8bb0\u5931\u8d25: retentionDays="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PurgeExpiredNotesUseCase"

    invoke-static {p2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/miui/notes/core/util/Result$Error;

    const-string/jumbo p2, "\u6e05\u7406\u8fc7\u671f\u7b14\u8bb0\u5931\u8d25"

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/core/util/Result$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1
.end method
