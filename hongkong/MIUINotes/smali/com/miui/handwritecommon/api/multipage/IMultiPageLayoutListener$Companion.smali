.class public final Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0007R\u0011\u0010\u000e\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0007R\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;",
        "",
        "<init>",
        "()V",
        "ERROR_ENT_DIR_IS_EMPTY",
        "",
        "getERROR_ENT_DIR_IS_EMPTY",
        "()I",
        "ERROR_ENT_FILE_NOT_EXIST",
        "getERROR_ENT_FILE_NOT_EXIST",
        "ERROR_ENT_FILE_LOAD_FAIL",
        "getERROR_ENT_FILE_LOAD_FAIL",
        "ERROR_PDF_FILE_PASSWORD",
        "getERROR_PDF_FILE_PASSWORD",
        "ERROR_ENT_FILE_PDF_LOAD_FAIL",
        "getERROR_ENT_FILE_PDF_LOAD_FAIL",
        "ERROR_OTHER",
        "getERROR_OTHER",
        "libHandWriteCommon_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;

    invoke-direct {v0}, Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;-><init>()V

    sput-object v0, Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;->$$INSTANCE:Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getERROR_ENT_DIR_IS_EMPTY()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getERROR_ENT_FILE_LOAD_FAIL()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getERROR_ENT_FILE_NOT_EXIST()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final getERROR_ENT_FILE_PDF_LOAD_FAIL()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final getERROR_OTHER()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final getERROR_PDF_FILE_PASSWORD()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
