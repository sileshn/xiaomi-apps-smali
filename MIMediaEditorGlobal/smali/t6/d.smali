.class public final Lt6/d;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt6/b;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lt6/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lt6/d;->b:Lt6/b;

    iput-object p2, p0, Lt6/d;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, -0x63

    iget-object v2, p0, Lt6/d;->b:Lt6/b;

    iput-wide v0, v2, Lt6/b;->b:J

    iget v0, v2, Lt6/b;->c:I

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lt6/b;->a()Lr6/b;

    move-result-object v0

    iget v1, v2, Lt6/b;->c:I

    invoke-virtual {v0, v1}, Lr6/b;->c(I)V

    const/4 v0, -0x1

    iput v0, v2, Lt6/b;->c:I

    :cond_0
    iget-object p0, p0, Lt6/d;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
