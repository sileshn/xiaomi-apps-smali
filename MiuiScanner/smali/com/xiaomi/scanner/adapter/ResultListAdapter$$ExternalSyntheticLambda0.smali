.class public final synthetic Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/scanner/adapter/ResultListAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    iput p2, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/xiaomi/scanner/adapter/ResultListAdapter;

    iget v1, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;->f$1:I

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->lambda$onBindViewHolder$0$com-xiaomi-scanner-adapter-ResultListAdapter(ILandroid/view/View;)V

    return-void
.end method
