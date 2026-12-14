.class public final synthetic Lru/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lru/o;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xiaomi/milive/data/EffectItem;


# direct methods
.method public synthetic constructor <init>(Lru/o;ILcom/xiaomi/milive/data/EffectItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/n;->a:Lru/o;

    iput p2, p0, Lru/n;->b:I

    iput-object p3, p0, Lru/n;->c:Lcom/xiaomi/milive/data/EffectItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lru/n;->a:Lru/o;

    iget v2, p0, Lru/n;->b:I

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, v1, Lru/o;->h:Lru/k;

    iget-object v1, v0, Lru/k;->M:Lcom/xiaomi/milive/data/EffectItem;

    iget-object p0, p0, Lru/n;->c:Lcom/xiaomi/milive/data/EffectItem;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Lru/k;->ct(I)V

    :cond_0
    return-void
.end method
