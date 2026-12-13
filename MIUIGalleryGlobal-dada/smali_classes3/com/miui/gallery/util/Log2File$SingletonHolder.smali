.class public Lcom/miui/gallery/util/Log2File$SingletonHolder;
.super Ljava/lang/Object;
.source "Log2File.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/Log2File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static instance:Lcom/miui/gallery/util/Log2File;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetinstance()Lcom/miui/gallery/util/Log2File;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/Log2File$SingletonHolder;->instance:Lcom/miui/gallery/util/Log2File;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Lcom/miui/gallery/util/Log2File;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/Log2File;-><init>(Lcom/miui/gallery/util/Log2File-IA;)V

    sput-object v0, Lcom/miui/gallery/util/Log2File$SingletonHolder;->instance:Lcom/miui/gallery/util/Log2File;

    return-void
.end method
