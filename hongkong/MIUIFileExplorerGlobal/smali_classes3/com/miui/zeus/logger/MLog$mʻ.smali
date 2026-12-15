.class Lcom/miui/zeus/logger/MLog$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/logger/MLog;->init(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/miui/zeus/logger/mʻ;->mʻ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/zeus/logger/MLog;->access$002(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
