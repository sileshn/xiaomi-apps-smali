.class public final Lcom/miui/mediaeditor/algo/monopan/MonopanJni;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JP\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012JH\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0010H\u0086 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ(\u0010#\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008#\u0010$J \u0010&\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001fH\u0086 \u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u0010H\u0086 \u00a2\u0006\u0004\u0008(\u0010\u001e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/miui/mediaeditor/algo/monopan/MonopanJni;",
        "",
        "<init>",
        "()V",
        "",
        "mode",
        "density",
        "",
        "gsize",
        "mix",
        "ksize",
        "sigma",
        "",
        "gamma",
        "",
        "clBinPath",
        "",
        "monopanInit",
        "(IIFFIF[FLjava/lang/String;)J",
        "handle",
        "srcPointer",
        "srcWidth",
        "srcHeight",
        "dstPointer",
        "dstWidth",
        "dstHeight",
        "monopanProcess",
        "(JJIIJII)I",
        "Lns0/d0;",
        "monopanDeinit",
        "(J)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "width",
        "height",
        "generateNativeData",
        "(Landroid/graphics/Bitmap;II)J",
        "pointer",
        "convertNativeDataToBitmap",
        "(JLandroid/graphics/Bitmap;)V",
        "releaseNativeData",
        "monopan_release"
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
.field public static final INSTANCE:Lcom/miui/mediaeditor/algo/monopan/MonopanJni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;

    invoke-direct {v0}, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/algo/monopan/MonopanJni;->INSTANCE:Lcom/miui/mediaeditor/algo/monopan/MonopanJni;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native convertNativeDataToBitmap(JLandroid/graphics/Bitmap;)V
.end method

.method public final native generateNativeData(Landroid/graphics/Bitmap;II)J
.end method

.method public final native monopanDeinit(J)V
.end method

.method public final native monopanInit(IIFFIF[FLjava/lang/String;)J
.end method

.method public final native monopanProcess(JJIIJII)I
.end method

.method public final native releaseNativeData(J)V
.end method
