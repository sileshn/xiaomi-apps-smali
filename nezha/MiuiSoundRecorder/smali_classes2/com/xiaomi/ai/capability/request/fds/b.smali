.class public final synthetic Lcom/xiaomi/ai/capability/request/fds/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/f;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/b;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/b;->a:Ljava/io/File;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;->a(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object p0

    return-object p0
.end method
