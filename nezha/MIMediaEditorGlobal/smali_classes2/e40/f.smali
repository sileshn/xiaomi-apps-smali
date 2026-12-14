.class public final synthetic Le40/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Le40/e0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;


# direct methods
.method public synthetic constructor <init>(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/f;->a:Le40/e0;

    iput-object p2, p0, Le40/f;->b:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    iget-object v2, p0, Le40/f;->a:Le40/e0;

    iget-object p0, p0, Le40/f;->b:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    invoke-static {v2, p0, v0, v1}, Le40/e0;->Q0(Le40/e0;Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;ZI)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
