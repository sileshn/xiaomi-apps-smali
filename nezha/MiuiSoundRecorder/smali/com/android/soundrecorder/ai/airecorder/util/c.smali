.class public final synthetic Lcom/android/soundrecorder/ai/airecorder/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/c;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/c;->a:I

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->b(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->a(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
