.class public final synthetic Lcom/xiaomi/passport/ui/utils/AdaptUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/utils/AdaptUtil$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/passport/ui/utils/AdaptUtil$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    invoke-static {p0, p1, p2}, Lcom/xiaomi/passport/ui/utils/AdaptUtil;->$r8$lambda$pr7vN7NIiE11HTya21Sw2a2nnks(Landroid/app/Activity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
