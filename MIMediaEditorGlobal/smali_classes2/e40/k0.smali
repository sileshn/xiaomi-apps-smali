.class public final Le40/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le90/f;
.implements Le90/d;
.implements Le90/e;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le40/k0$a;,
        Le40/k0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 o2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001pB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ;\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020!0 0\u001f2\u0010\u0010\u001d\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001c0\u00062\u0006\u0010\u001e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020$2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u00100\u001a\u00020\n2\n\u0010/\u001a\u0006\u0012\u0002\u0008\u00030\u001cH\u0016\u00a2\u0006\u0004\u00080\u00101J!\u00105\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002030\u0006\u0012\u0004\u0012\u00020402H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001b\u00109\u001a\u0008\u0012\u0004\u0012\u0002030\u00062\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J+\u0010@\u001a\u0004\u0018\u00010?2\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0008\u0010>\u001a\u0004\u0018\u00010=2\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020$2\u0006\u0010B\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010G\u001a\u00020$2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0002\u00a2\u0006\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR$\u0010L\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR$\u0010R\u001a\u0004\u0018\u00010K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010M\u001a\u0004\u0008S\u0010O\"\u0004\u0008T\u0010QR\"\u0010U\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008U\u0010\'\"\u0004\u0008W\u0010DR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR$\u0010\\\u001a\u0004\u0018\u00010[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR$\u0010c\u001a\u0004\u0018\u00010b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR$\u0010i\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010n\u00a8\u0006q"
    }
    d2 = {
        "Le40/k0;",
        "Le90/f;",
        "Le90/d;",
        "Le90/e;",
        "<init>",
        "()V",
        "",
        "",
        "supportModulePathList",
        "()Ljava/util/List;",
        "",
        "specialPhotoDisabled",
        "Lw60/e;",
        "interceptDialogConfig",
        "(Z)Lw60/e;",
        "Lw60/f;",
        "disableHintConfig",
        "()Lw60/f;",
        "Lns0/n;",
        "",
        "photoTypeSwitchToast",
        "()Lns0/n;",
        "Lf90/d;",
        "provideModuleActionService",
        "()Lf90/d;",
        "Lcom/miui/mediaeditor/photo/core/Effect;",
        "provideEffect",
        "()Lcom/miui/mediaeditor/photo/core/Effect;",
        "Lu80/d;",
        "operations",
        "isSave",
        "",
        "",
        "",
        "buildTrackParams",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "Lns0/d0;",
        "release",
        "needPreProcess",
        "()Z",
        "Le90/d$a;",
        "iProcess",
        "startPreProcess",
        "(Le90/d$a;)V",
        "stopPreProcess",
        "preProcessMsg",
        "()Ljava/lang/String;",
        "op",
        "isSupportReEditor",
        "(Lu80/d;)Z",
        "Lop/a;",
        "Lu80/a;",
        "Lqp/c;",
        "obtainOperationConvertor",
        "()Lop/a;",
        "Lqp/j;",
        "dest",
        "convertDestToHistoryOpList",
        "(Lqp/j;)Ljava/util/List;",
        "Ly60/a;",
        "photoInfo",
        "Landroid/util/Size;",
        "targetSize",
        "Landroid/graphics/Bitmap;",
        "getCoverBitmapFromDest",
        "(Ly60/a;Landroid/util/Size;Lqp/j;)Landroid/graphics/Bitmap;",
        "isSuccess",
        "onRestore",
        "(Z)V",
        "Lm40/b;",
        "failedType",
        "showFailToast",
        "(Lm40/b;)V",
        "actionService",
        "Lf90/d;",
        "Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
        "liveInfo",
        "Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
        "getLiveInfo",
        "()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
        "setLiveInfo",
        "(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V",
        "originInfo",
        "getOriginInfo",
        "setOriginInfo",
        "isOriginalSource",
        "Z",
        "setOriginalSource",
        "Lyv0/n1;",
        "transcodingJob",
        "Lyv0/n1;",
        "Lf40/b;",
        "vmVideoAlgo",
        "Lf40/b;",
        "getVmVideoAlgo",
        "()Lf40/b;",
        "setVmVideoAlgo",
        "(Lf40/b;)V",
        "Ltm0/h;",
        "liveFrameLoader",
        "Ltm0/h;",
        "getLiveFrameLoader",
        "()Ltm0/h;",
        "setLiveFrameLoader",
        "(Ltm0/h;)V",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "Companion",
        "a",
        "livephoto_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Le40/k0$a;

.field private static final EFFECT_LIVE_PHOTO:Lcom/miui/mediaeditor/photo/core/Effect;

.field public static final TAG:Ljava/lang/String; = "PhotoLivePhotoModuleProvider"


# instance fields
.field private actionService:Lf90/d;

.field private bitmap:Landroid/graphics/Bitmap;

.field private isOriginalSource:Z

.field private liveFrameLoader:Ltm0/h;

.field private liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field private originInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field private transcodingJob:Lyv0/n1;

.field private vmVideoAlgo:Lf40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le40/k0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le40/k0;->Companion:Le40/k0$a;

    new-instance v0, Lcom/miui/mediaeditor/photo/core/Effect;

    sget-object v1, Ldx/b$d;->b:Ldx/b$d;

    const-string v2, "/live_photo/provider"

    const/4 v3, 0x1

    const-string v4, "LivePhoto"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/mediaeditor/photo/core/Effect;-><init>(ZLjava/lang/String;Ldx/b;Ljava/lang/String;)V

    sput-object v0, Le40/k0;->EFFECT_LIVE_PHOTO:Lcom/miui/mediaeditor/photo/core/Effect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le40/k0;->isOriginalSource:Z

    return-void
.end method

.method public static final synthetic access$getEFFECT_LIVE_PHOTO$cp()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 1

    sget-object v0, Le40/k0;->EFFECT_LIVE_PHOTO:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object v0
.end method

.method public static final synthetic access$showFailToast(Le40/k0;Lm40/b;)V
    .locals 0

    invoke-direct {p0, p1}, Le40/k0;->showFailToast(Lm40/b;)V

    return-void
.end method

.method private final showFailToast(Lm40/b;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Le40/k0$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const p0, 0x7f141007

    goto :goto_1

    :cond_1
    const p0, 0x7f1406fb

    :goto_1
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lf90/h;->showToast(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic buildInitOperation(Ly60/a;)Lu80/d;
    .locals 0

    invoke-super {p0, p1}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    const/4 p0, 0x0

    return-object p0
.end method

.method public buildTrackParams(Ljava/util/List;Z)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lu80/d<",
            "*>;>;Z)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, "operations"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lfi/u;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu80/d;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lu80/d;->c:La90/l;

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v3, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->f:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    instance-of v4, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    iget-boolean v3, v3, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;->b:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string v3, "on"

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_1
    const-string v3, "off"

    goto :goto_1

    :goto_2
    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.29.1.45644"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    const-string v4, "effect"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.29.1.45646"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    iget-wide v5, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->b:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    const/16 v22, 0x0

    const v23, 0xffffe

    const-string v4, "639.2.29.1.45641"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v1, v1, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->d:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-wide v3, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    iget-wide v4, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    const/16 v1, 0x3e8

    int-to-long v6, v1

    div-long/2addr v2, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    const v21, 0xffffe

    const-string v2, "639.2.29.1.47993"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    return-object v0
.end method

.method public final convertDestToHistoryOpList(Lqp/j;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp/j;",
            ")",
            "Ljava/util/List<",
            "Lu80/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "dest"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lqp/j;->g:J

    iget-wide v4, v1, Lqp/j;->f:J

    iget-boolean v6, v1, Lqp/j;->j:Z

    iget v7, v1, Lqp/j;->h:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "toSource "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PhotoLivePhotoModuleProvider"

    invoke-static {v9, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v1, Lqp/j;->d:Z

    if-eqz v8, :cond_0

    goto/16 :goto_8

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {}, Lgx/a;->a()Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v8, 0x1

    if-nez v7, :cond_2

    move v10, v8

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    iget-boolean v11, v1, Lqp/j;->i:Z

    if-eqz v11, :cond_3

    new-instance v11, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    invoke-direct {v11, v10}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;-><init>(Z)V

    :goto_1
    move-object/from16 v19, v11

    goto :goto_2

    :cond_3
    new-instance v11, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    invoke-direct {v11, v10}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;-><init>(Z)V

    goto :goto_1

    :goto_2
    sget-object v10, Ldd0/f;->a:Ljava/util/Set;

    const-class v10, Lf90/h;

    invoke-static {v10}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf90/h;

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lf90/h;->containsOutputBaseJpeg()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v12

    :goto_3
    invoke-static {v10}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf90/h;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Lf90/h;->getOutputBaseVideoToTempPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_5
    move-object v13, v12

    :goto_4
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v14}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    if-nez v6, :cond_7

    :cond_6
    if-eqz v13, :cond_13

    if-eqz v6, :cond_13

    :cond_7
    invoke-static {v10}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf90/h;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lf90/h;->obtainXmpExtraManager()Lm00/w;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v12

    :goto_5
    invoke-static {v10}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf90/h;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v11

    goto :goto_6

    :cond_9
    move-object v11, v12

    :goto_6
    sget-object v13, Le40/m2;->a:Le40/m2;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v14, v12}, Le40/m2;->h(Ly60/a;Lm00/w;Ljava/lang/Boolean;Landroid/util/Size;)Lns0/n;

    move-result-object v13

    invoke-static {}, Le40/m2;->o()Z

    move-result v15

    if-eqz v13, :cond_a

    iget-object v12, v13, Lns0/n;->a:Ljava/lang/Object;

    check-cast v12, Landroid/util/Size;

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v0, v11, v12, v1}, Le40/k0;->getCoverBitmapFromDest(Ly60/a;Landroid/util/Size;Lqp/j;)Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    if-nez v11, :cond_b

    :goto_8
    sget-object v0, Los0/z;->a:Los0/z;

    return-object v0

    :cond_b
    iget-object v11, v0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v11, :cond_d

    iget-boolean v11, v11, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-ne v11, v8, :cond_d

    :cond_c
    const/4 v8, 0x0

    goto :goto_b

    :cond_d
    if-eqz v6, :cond_c

    iget-boolean v11, v6, Lm00/w;->g:Z

    if-eqz v11, :cond_c

    invoke-virtual {v6}, Lm00/w;->u()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v10}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf90/h;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Lf90/h;->getCurrentInputStream()Ljava/io/InputStream;

    move-result-object v10

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    :try_start_0
    const-string v11, "[toSource] sweep watermark"

    invoke-static {v9, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v9, v10, v14, v8}, Lm00/w;->y(Landroid/graphics/Bitmap;Ljava/io/InputStream;Ljava/lang/Boolean;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    sget-object v8, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    invoke-static {v10, v8}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v9, v0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v9, :cond_f

    new-instance v10, Landroid/util/Size;

    iget v11, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget v9, v9, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v10, v11, v9}, Landroid/util/Size;-><init>(II)V

    invoke-static {v10, v6}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_a

    :cond_f
    move-object v6, v8

    :goto_a
    move-object/from16 v20, v6

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    move-object/from16 v20, v8

    :goto_c
    if-nez v15, :cond_12

    iget-object v6, v0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_11

    if-eqz v13, :cond_10

    iget-object v8, v13, Lns0/n;->b:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Landroid/util/Size;

    goto :goto_d

    :cond_10
    move-object v12, v8

    :goto_d
    invoke-static {v6, v12}, Le40/m2;->q(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_e

    :cond_11
    move-object v12, v8

    :goto_e
    iput-object v12, v0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    :cond_12
    new-instance v6, Lu80/a$a;

    new-instance v8, Lu80/d;

    new-instance v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v13, v0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-wide v14, v1, Lqp/j;->e:J

    invoke-static {}, Lm40/a;->values()[Lm40/a;

    move-result-object v0

    aget-object v16, v0, v7

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    const/16 v21, 0x0

    const/16 v22, 0x80

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object v12, v11

    invoke-direct/range {v12 .. v22}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    sget-object v12, Lu80/c;->a:Lu80/c;

    const/16 v13, 0x28

    const-string v9, "/live_photo/provider"

    const-string v10, "set_cover"

    invoke-direct/range {v8 .. v13}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-direct {v6, v8}, Lu80/a$a;-><init>(Lu80/d;)V

    filled-new-array {v6}, [Lu80/a$a;

    move-result-object v0

    invoke-static {v0}, Los0/p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Lu80/a$g;

    new-instance v8, Lu80/d;

    new-instance v11, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-wide v14, v1, Lqp/j;->e:J

    invoke-static {}, Lm40/a;->values()[Lm40/a;

    move-result-object v1

    aget-object v16, v1, v7

    new-instance v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    const/16 v21, 0x0

    const/16 v22, 0xc0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object v12, v11

    invoke-direct/range {v12 .. v22}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    sget-object v12, Lu80/c;->a:Lu80/c;

    const/16 v13, 0x28

    const-string v9, "/live_photo/provider"

    const-string v10, "changeEffect"

    invoke-direct/range {v8 .. v13}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-direct {v0, v8}, Lu80/a$g;-><init>(Lu80/d;)V

    filled-new-array {v0}, [Lu80/a$g;

    move-result-object v0

    invoke-static {v0}, Los0/p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public disableHintConfig()Lw60/f;
    .locals 21

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.29.1.45648"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    new-instance v0, Lw60/f;

    const v1, 0x7f1405b5

    const v2, 0x7f1405b4

    invoke-direct {v0, v1, v2}, Lw60/f;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Le90/c;->generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getAlgorithm()Lft/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getCoverBitmapFromDest(Ly60/a;Landroid/util/Size;Lqp/j;)Landroid/graphics/Bitmap;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "dest"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lqp/j;->k:Ljava/lang/String;

    const-string v3, "start changeCover"

    const-string v5, "PhotoLivePhotoModuleProvider"

    invoke-static {v5, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Lf90/h;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf90/h;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_1

    const-string v0, "sourceFile is null"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v8, v3, Lpd0/a;->b:Landroid/net/Uri;

    sget-object v3, Le40/m2;->a:Le40/m2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le40/m2;->o()Z

    move-result v3

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Le40/m2;->k()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v1, Ly60/a;->f:Lw60/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lw60/k;->b()Z

    move-result v1

    if-ne v1, v9, :cond_2

    move v7, v9

    :cond_2
    invoke-static {v8, v10, v7}, Le40/m2;->d(Landroid/net/Uri;Ljava/lang/String;Z)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v1

    iput-object v1, v0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-wide v14, v2, Lqp/j;->e:J

    const/16 v16, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Le40/m2;->g(Ljava/lang/String;JZJLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_5

    invoke-static {v4}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    iget-object v1, v1, Ly60/a;->f:Lw60/k;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lw60/k;->b()Z

    move-result v1

    if-ne v1, v9, :cond_4

    move v7, v9

    :cond_4
    invoke-static {v8, v4, v7}, Le40/m2;->d(Landroid/net/Uri;Ljava/lang/String;Z)Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v1

    iput-object v1, v0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const/4 v7, 0x0

    iget-wide v8, v2, Lqp/j;->e:J

    const-wide/16 v5, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v4 .. v10}, Le40/m2;->g(Ljava/lang/String;JZJLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, v1, Ly60/a;->f:Lw60/k;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lw60/k;->b()Z

    move-result v1

    if-ne v1, v9, :cond_6

    move/from16 v23, v9

    goto :goto_1

    :cond_6
    move/from16 v23, v7

    :goto_1
    const-string v1, "uri"

    invoke-static {v8, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljm0/d;->E()V

    invoke-static {v8}, Lvz/a;->d(Landroid/net/Uri;)Lns0/n;

    move-result-object v1

    const-string v3, "PhotoLiveUtils"

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "get offset and frameUs error , uri is "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    move-object v7, v6

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v4}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getVideoInfo :"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v11

    invoke-static {v10, v11}, Lce0/c;->c(Landroid/util/Size;F)I

    move-result v10

    invoke-static {v10}, Lce0/b;->a(I)Z

    move-result v10

    if-nez v10, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "cannot support this video, videoInfo is "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v10

    invoke-static {v8, v10, v11}, Lvk0/d;->a(Landroid/net/Uri;J)Z

    move-result v19

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v10

    invoke-static {v8, v10, v11}, Ljv0/d;->a(Landroid/net/Uri;J)Z

    move-result v20

    invoke-static {}, Lcom/miui/mediaeditor/video/ui/transcode/e$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/mediaeditor/video/ui/transcode/d;->e(Lcom/miui/mediaeditor/video/entity/VideoInfo;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v8, v9}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_0
    new-instance v10, Lmg/b;

    invoke-direct {v10, v3, v7}, Lmg/b;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v10}, Lvz/a;->g(Lmg/b;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v10}, Lvz/a;->j(Lmg/b;)Z

    move-result v11

    if-nez v11, :cond_a

    move v11, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_a
    move v11, v7

    :goto_3
    invoke-static {v10}, Lvz/a;->i(Lmg/b;)Z

    move-result v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v12, Lns0/n;

    invoke-direct {v12, v11, v10}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :goto_4
    move v3, v7

    goto :goto_6

    :goto_5
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    move-object v12, v6

    goto :goto_4

    :goto_6
    new-instance v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getUriString(...)"

    invoke-static {v10, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v10

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v14

    move-object v15, v13

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v13

    move/from16 v17, v14

    move-object/from16 v16, v15

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v14

    move-object/from16 v18, v16

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result v16

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getBitrate()J

    move-result-wide v21

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    if-eqz v12, :cond_c

    iget-object v1, v12, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_c

    move/from16 v4, v17

    move-object/from16 v1, v18

    move-wide/from16 v17, v21

    move-wide/from16 v21, v24

    move/from16 v24, v9

    goto :goto_7

    :cond_c
    move/from16 v4, v17

    move-object/from16 v1, v18

    move-wide/from16 v17, v21

    move-wide/from16 v21, v24

    move/from16 v24, v3

    :goto_7
    if-eqz v12, :cond_d

    iget-object v12, v12, Lns0/n;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v12, v9, :cond_d

    move/from16 v25, v9

    goto :goto_8

    :cond_d
    move/from16 v25, v3

    :goto_8
    const/16 v27, 0x0

    const v28, 0xc000

    const/16 v26, 0x0

    move-object v9, v1

    move v12, v4

    invoke-direct/range {v7 .. v28}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;JIIJFJZZJZZZIZI)V

    :goto_9
    if-eqz v7, :cond_e

    iput-object v7, v0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v1, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-wide v3, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    iget-boolean v0, v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->i:Z

    iget-wide v5, v2, Lqp/j;->e:J

    move-object/from16 v7, p2

    move-wide v2, v3

    move v4, v0

    invoke-static/range {v1 .. v7}, Le40/m2;->g(Ljava/lang/String;JZJLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "videoInfo is null or need transcode"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final getLiveFrameLoader()Ltm0/h;
    .locals 0

    iget-object p0, p0, Le40/k0;->liveFrameLoader:Ltm0/h;

    return-object p0
.end method

.method public final getLiveInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;
    .locals 0

    iget-object p0, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-object p0
.end method

.method public final getOriginInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;
    .locals 0

    iget-object p0, p0, Le40/k0;->originInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-object p0
.end method

.method public final getVmVideoAlgo()Lf40/b;
    .locals 0

    iget-object p0, p0, Le40/k0;->vmVideoAlgo:Lf40/b;

    return-object p0
.end method

.method public bridge synthetic googleHdrSupport()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public interceptDialogConfig(Z)Lw60/e;
    .locals 3

    const p0, 0x7f140921

    const v0, 0x7f14019b

    if-eqz p1, :cond_0

    new-instance p1, Lw60/e;

    const v1, 0x7f1405ba

    const v2, 0x7f1405b9

    invoke-direct {p1, v1, v2, v0, p0}, Lw60/e;-><init>(IIII)V

    return-object p1

    :cond_0
    new-instance p1, Lw60/e;

    const v1, 0x7f1405b3

    const v2, 0x7f1405b2

    invoke-direct {p1, v1, v2, v0, p0}, Lw60/e;-><init>(IIII)V

    return-object p1
.end method

.method public bridge synthetic isNeedNotificationPermission()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isOriginalSource()Z
    .locals 0

    iget-boolean p0, p0, Le40/k0;->isOriginalSource:Z

    return p0
.end method

.method public bridge synthetic isSupportCompare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSupportReEditor(Lu80/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "op"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lu80/d;->c:La90/l;

    instance-of p0, p0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    return p0
.end method

.method public bridge synthetic layerConfig()La90/m;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public needPreProcess()Z
    .locals 7

    sget-boolean v0, Len0/l1$a;->b:Z

    const-string v1, "PhotoLivePhotoModuleProvider"

    if-nez v0, :cond_2

    iget-object v0, p0, Le40/k0;->transcodingJob:Lyv0/n1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyv0/n1;->a()Z

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "lastJobActive "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " liveInfo "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object p0, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-nez p0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    const-string p0, "XmVideoEngine.releasing"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "videosdk is releasing"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public obtainOperationConvertor()Lop/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop/a<",
            "Ljava/util/List<",
            "Lu80/a;",
            ">;",
            "Lqp/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Le40/k0$c;

    invoke-direct {v0, p0}, Le40/k0$c;-><init>(Le40/k0;)V

    return-object v0
.end method

.method public onRestore(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le40/k0;->isOriginalSource:Z

    return-void
.end method

.method public photoTypeSwitchToast()Lns0/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Lns0/n;

    const v0, 0x7f1402b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140bce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public preProcessMsg()Ljava/lang/String;
    .locals 1

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f141115

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public provideEffect()Lcom/miui/mediaeditor/photo/core/Effect;
    .locals 0

    sget-object p0, Le40/k0;->EFFECT_LIVE_PHOTO:Lcom/miui/mediaeditor/photo/core/Effect;

    return-object p0
.end method

.method public provideModuleActionService()Lf90/d;
    .locals 4

    iget-object v0, p0, Le40/k0;->actionService:Lf90/d;

    iget-object v1, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "provideModuleActionService "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoLivePhotoModuleProvider"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le40/k0;->actionService:Lf90/d;

    if-nez v0, :cond_0

    new-instance v0, Le40/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le40/k0;->actionService:Lf90/d;

    :cond_0
    iget-object p0, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p0, :cond_1

    instance-of v1, v0, Le40/e;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Le40/e;

    iput-object p0, v1, Le40/e;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic provideModuleAgentService()Lf90/f;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic providerUserGuideManager()Lm00/v;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public release()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object v0, p0, Le40/k0;->originInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const/4 v1, 0x1

    iput-boolean v1, p0, Le40/k0;->isOriginalSource:Z

    invoke-static {}, Ljm0/n;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lnd0/f$a;->g:Lnd0/f$a;

    invoke-static {v1, v2, v0}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq1/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lq1/a;->c()Z

    :cond_1
    :goto_0
    iget-object v1, p0, Le40/k0;->transcodingJob:Lyv0/n1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Le40/k0;->transcodingJob:Lyv0/n1;

    iget-object v1, p0, Le40/k0;->actionService:Lf90/d;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lf90/d;->release()V

    :cond_3
    iput-object v0, p0, Le40/k0;->actionService:Lf90/d;

    iput-object v0, p0, Le40/k0;->liveFrameLoader:Ltm0/h;

    sget-object v1, Ltm0/o;->k:Ltm0/o;

    if-eqz v1, :cond_4

    invoke-static {}, Ltm0/o;->d()Ltm0/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MiVideoFrameLoader"

    const-string v3, "frame loader releases async"

    invoke-static {v2, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Ltm0/o;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lrp/g0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lrp/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v0, p0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Le40/k0;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setLiveFrameLoader(Ltm0/h;)V
    .locals 0

    iput-object p1, p0, Le40/k0;->liveFrameLoader:Ltm0/h;

    return-void
.end method

.method public final setLiveInfo(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V
    .locals 0

    iput-object p1, p0, Le40/k0;->liveInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-void
.end method

.method public final setOriginInfo(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V
    .locals 0

    iput-object p1, p0, Le40/k0;->originInfo:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    return-void
.end method

.method public final setOriginalSource(Z)V
    .locals 0

    iput-boolean p1, p0, Le40/k0;->isOriginalSource:Z

    return-void
.end method

.method public final setVmVideoAlgo(Lf40/b;)V
    .locals 0

    iput-object p1, p0, Le40/k0;->vmVideoAlgo:Lf40/b;

    return-void
.end method

.method public bridge synthetic shouldCheckLoginState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public startPreProcess(Le90/d$a;)V
    .locals 3

    const-string v0, "iProcess"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Le40/k0$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Le40/k0$d;-><init>(Le40/k0;Le90/d$a;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Le40/k0;->transcodingJob:Lyv0/n1;

    return-void
.end method

.method public stopPreProcess()V
    .locals 2

    const-string v0, "PhotoLivePhotoModuleProvider"

    const-string v1, "stopPreProcess"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le40/k0;->transcodingJob:Lyv0/n1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public supportModulePathList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/h;->isLiveDisabled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v0

    const-string v1, "/live_photo/provider"

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string v1, "/portrait_refocus/provider"

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string v1, "/adjust/provider"

    invoke-virtual {v0, v1}, Lps0/b;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbx/u;->a:Ljava/util/Set;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    const-string p0, "/image_enhancer/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "/crop/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/filter/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/watermark/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/creative/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    const-string p0, "/portrait/provider"

    invoke-virtual {v0, p0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic useAIAbility()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public xmHdrSupport()Z
    .locals 0

    invoke-interface {p0}, Le90/c;->googleHdrSupport()Z

    move-result p0

    return p0
.end method
