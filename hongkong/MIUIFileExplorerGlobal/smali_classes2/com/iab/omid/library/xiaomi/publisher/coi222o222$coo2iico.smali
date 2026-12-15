.class Lcom/iab/omid/library/xiaomi/publisher/coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/xiaomi/publisher/coi222o222;->coi222o222()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/iab/omid/library/xiaomi/publisher/coi222o222;

.field private final coo2iico:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/xiaomi/publisher/coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/publisher/coi222o222$coo2iico;->coi222o222:Lcom/iab/omid/library/xiaomi/publisher/coi222o222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/publisher/coi222o222;->coo2iico(Lcom/iab/omid/library/xiaomi/publisher/coi222o222;)Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/iab/omid/library/xiaomi/publisher/coi222o222$coo2iico;->coo2iico:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/xiaomi/publisher/coi222o222$coo2iico;->coo2iico:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
