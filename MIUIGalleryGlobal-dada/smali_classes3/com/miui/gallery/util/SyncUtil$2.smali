.class public Lcom/miui/gallery/util/SyncUtil$2;
.super Ljava/lang/Object;
.source "SyncUtil.java"

# interfaces
.implements Lcom/miui/gallery/micloud/OnVerificationResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZILcom/miui/gallery/micloud/OnVerificationResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$listener:Lcom/miui/gallery/micloud/OnVerificationResultListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/micloud/OnVerificationResultListener;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 346
    iput-object p1, p0, Lcom/miui/gallery/util/SyncUtil$2;->val$listener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    iput-object p2, p0, Lcom/miui/gallery/util/SyncUtil$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVerificationResult(I)V
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/miui/gallery/util/SyncUtil$2;->val$listener:Lcom/miui/gallery/micloud/OnVerificationResultListener;

    if-eqz v0, :cond_0

    .line 350
    invoke-interface {v0, p1}, Lcom/miui/gallery/micloud/OnVerificationResultListener;->onVerificationResult(I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 352
    iget-object p0, p0, Lcom/miui/gallery/util/SyncUtil$2;->val$context:Landroid/content/Context;

    if-eqz p0, :cond_1

    const p1, 0x7f120196

    .line 353
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
