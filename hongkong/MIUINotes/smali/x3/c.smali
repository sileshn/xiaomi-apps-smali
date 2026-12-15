.class public abstract Lx3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Li9/b;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lx3/c;->a:Ljava/util/HashMap;

    new-instance v0, Li9/b;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lx3/b;

    const-string v2, "cn.wps.moffice.service.lite.pdfconverter.new.action"

    const-string v3, "cn.wps.moffice.service.lite.pdfconvertertool.NewPdfConverterLiteService"

    invoke-direct {v1, v2, v3}, Lx3/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pdf_converter"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lx3/b;

    const-string v2, "cn.wps.moffice.service.lite.picconverterpdf.action"

    const-string v3, "cn.wps.moffice.service.lite.imageconverterpdf.PicConverterPdfLiteService"

    invoke-direct {v1, v2, v3}, Lx3/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image_converter_pdf"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lx3/c;->b:Li9/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lx3/c;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    const-string v0, "kmo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kmo_lite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "cn.wps.moffice_eng.xiaomi.lite"

    return-object p0

    :cond_1
    const-string v0, "kmo_inter_lite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v1
.end method
