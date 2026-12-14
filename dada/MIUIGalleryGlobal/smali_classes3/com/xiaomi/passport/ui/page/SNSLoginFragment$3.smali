.class public Lcom/xiaomi/passport/ui/page/SNSLoginFragment$3;
.super Ljava/lang/Object;
.source "SNSLoginFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/ui/page/SNSLoginFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/xiaomi/passport/ui/page/SNSLoginFragment;

.field public final synthetic val$_SNSAuthProvider:Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/page/SNSLoginFragment;Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/SNSLoginFragment$3;->this$0:Lcom/xiaomi/passport/ui/page/SNSLoginFragment;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/page/SNSLoginFragment$3;->val$_SNSAuthProvider:Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 147
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/SNSLoginFragment$3;->this$0:Lcom/xiaomi/passport/ui/page/SNSLoginFragment;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/page/SNSLoginFragment$3;->val$_SNSAuthProvider:Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;

    invoke-virtual {p1, p0}, Lcom/xiaomi/passport/ui/page/SNSLoginFragment;->checkUseSnsLogin(Lcom/xiaomi/passport/ui/internal/SNSAuthProvider;)V

    return-void
.end method
