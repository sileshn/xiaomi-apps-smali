.class public final Le40/a2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/a2;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldt0/c0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

.field public final synthetic d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ldt0/c0;ZLcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/a2$a;->a:Ldt0/c0;

    iput-boolean p2, p0, Le40/a2$a;->b:Z

    iput-object p3, p0, Le40/a2$a;->c:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iput-object p4, p0, Le40/a2$a;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object p5, p0, Le40/a2$a;->e:Ljava/lang/String;

    iput-object p6, p0, Le40/a2$a;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lin0/a;

    iget-object v1, p0, Le40/a2$a;->a:Ldt0/c0;

    iput-object p1, v1, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Export: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhotoLiveSaveHelper_"

    invoke-static {p2, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Le40/c2;

    iget-object v6, p0, Le40/a2$a;->f:Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x0

    iget-boolean v2, p0, Le40/a2$a;->b:Z

    iget-object v3, p0, Le40/a2$a;->c:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v4, p0, Le40/a2$a;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v5, p0, Le40/a2$a;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Le40/c2;-><init>(Ldt0/c0;ZLcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lrs0/f;)V

    const/4 p0, 0x3

    sget-object p1, Lyv0/g1;->a:Lyv0/g1;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
