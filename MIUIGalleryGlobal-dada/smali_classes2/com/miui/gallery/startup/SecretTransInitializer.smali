.class public Lcom/miui/gallery/startup/SecretTransInitializer;
.super Ljava/lang/Object;
.source "SecretTransInitializer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;)V
    .locals 1

    .line 15
    const-string p0, "MiuiGallery2_SecretTransInitializer"

    const-string/jumbo v0, "secret transfer process start"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {p1}, Lcom/miui/gallery/storage/StorageSolutionProvider;->init(Landroid/content/Context;)V

    return-void
.end method
