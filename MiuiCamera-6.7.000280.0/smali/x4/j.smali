.class public final synthetic Lx4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx4/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:LZt/b;


# direct methods
.method public synthetic constructor <init>(Lx4/o;Ljava/lang/String;ILZt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/j;->a:Lx4/o;

    iput-object p2, p0, Lx4/j;->b:Ljava/lang/String;

    iput p3, p0, Lx4/j;->c:I

    iput-object p4, p0, Lx4/j;->d:LZt/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    iget-object v1, p0, Lx4/j;->a:Lx4/o;

    move-object v2, v1

    iget-object v1, v2, Lx4/o;->Z:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget-object v3, p0, Lx4/j;->d:LZt/b;

    iget v7, v3, LZt/b;->q:I

    const/4 v10, 0x2

    const v11, 0x17700

    move-object v3, v2

    iget-object v2, p0, Lx4/j;->b:Ljava/lang/String;

    move-object v4, v3

    const/16 v3, 0x510

    iget p0, p0, Lx4/j;->c:I

    iget v5, v4, Lx4/o;->W:I

    const v6, 0x16ecaed0

    const/4 v8, 0x1

    const v9, 0xac44

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v4, p0

    invoke-virtual/range {v0 .. v13}, Lcom/xiaomi/milab/videosdk/XmsContext;->exportTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;Ljava/lang/String;IIIIIIIIIIZ)V

    return-void
.end method
