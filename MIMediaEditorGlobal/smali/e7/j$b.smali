.class public final Le7/j$b;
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
.field public final synthetic b:Le7/j;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Le7/j;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Le7/j$b;->b:Le7/j;

    iput-object p2, p0, Le7/j$b;->c:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le7/j$b;->b:Le7/j;

    iget-object v0, v0, Le7/h;->g:Ljava/lang/String;

    const-string v1, "imageBeautyGetCurrentResult: doAfterRenderGLThreadAction"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Le7/j$b;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
