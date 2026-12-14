.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;
.super Ljava/lang/Object;
.source "RecoveryMethod.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->executeMethod(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;Landroid/os/Bundle;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;

.field public final synthetic val$resultMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;->val$resultMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 2

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;->val$resultMap:Ljava/util/Map;

    const-wide/16 v0, -0x66

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 126
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
