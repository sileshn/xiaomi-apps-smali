.class public final Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\t\u0010\u0006\u001a\u00020\u0007H\u0086 JY\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000eH\u0086 JY\u0010\u0016\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000eH\u0086 J\u0011\u0010\u001c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0086 JQ\u0010\u001d\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bH\u0086 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "init",
        "",
        "setImage",
        "",
        "handle",
        "src",
        "depth",
        "orientation",
        "",
        "depthWidth",
        "depthHeight",
        "hasGainmap",
        "",
        "srcGainmapPointer",
        "gainmapWidth",
        "gainmapHeight",
        "process",
        "dst",
        "focusX",
        "focusY",
        "blurLevel",
        "",
        "release",
        "nativeProcessOnce",
        "refocus_release"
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
.field public static final INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

.field private static final TAG:Ljava/lang/String; = "MegviiSingleBokehJni"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MegviiSingleBokehJni;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native init()J
.end method

.method public final native nativeProcessOnce(JJJIIIIIF)V
.end method

.method public final native process(JJIIIFZJII)V
.end method

.method public final native release(J)V
.end method

.method public final native setImage(JJJIIIZJII)V
.end method
