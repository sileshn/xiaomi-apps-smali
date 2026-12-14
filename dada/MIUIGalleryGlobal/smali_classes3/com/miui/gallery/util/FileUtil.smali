.class public final Lcom/miui/gallery/util/FileUtil;
.super Ljava/lang/Object;
.source "FileUtil.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/FileUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/util/FileUtil;

    invoke-direct {v0}, Lcom/miui/gallery/util/FileUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fileExist(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
