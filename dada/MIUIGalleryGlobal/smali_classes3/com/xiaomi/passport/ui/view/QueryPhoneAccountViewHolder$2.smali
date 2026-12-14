.class public Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder$2;
.super Ljava/lang/Object;
.source "QueryPhoneAccountViewHolder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder$2;->this$0:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 50
    iget-object p0, p0, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder$2;->this$0:Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;

    invoke-static {p0}, Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;->access$100(Lcom/xiaomi/passport/ui/view/QueryPhoneAccountViewHolder;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 52
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$id;->skip_query:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
