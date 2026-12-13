.class public final synthetic Lg00/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;
.implements Lcom/miui/mediaeditor/video/ui/widget/MiHdrSurfaceView$b;
.implements Lya/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg00/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lya/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg00/f;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public run()V
    .locals 9

    iget-object p0, p0, Lg00/f;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf00/a;

    const-string p0, "Convert2LiveIntentRepository_"

    const-string v1, "extract complete"

    invoke-static {p0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v8}, Lf00/a;->q(ZZZLandroid/util/Size;Ljc0/d;ZLmg/b;Ld00/b;)V

    return-void
.end method
