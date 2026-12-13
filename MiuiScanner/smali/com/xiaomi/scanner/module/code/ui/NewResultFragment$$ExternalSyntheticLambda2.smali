.class public final synthetic Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

.field public final synthetic f$1:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;->f$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    iput-object p2, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;->f$1:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final itemClick(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;->f$0:Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment$$ExternalSyntheticLambda2;->f$1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1, p2}, Lcom/xiaomi/scanner/module/code/ui/NewResultFragment;->lambda$showList$1$com-xiaomi-scanner-module-code-ui-NewResultFragment(Ljava/util/LinkedHashMap;ILjava/lang/String;)V

    return-void
.end method
