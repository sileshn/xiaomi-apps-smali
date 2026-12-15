.class public final synthetic Ldl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldl/f;


# direct methods
.method public synthetic constructor <init>(Ldl/f;I)V
    .locals 0

    iput p2, p0, Ldl/d;->a:I

    iput-object p1, p0, Ldl/d;->b:Ldl/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ldl/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldl/d;->b:Ldl/f;

    iget-object v0, p0, Ldl/f;->b:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->d()Z

    move-result v0

    const-string v1, "ModernSync.Throttler"

    if-nez v0, :cond_0

    const-string p0, "scheduleStartupSync: CTA \u672a\u540c\u610f\uff0c\u8df3\u8fc7"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ldl/f;->b()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "notes"

    invoke-static {v0, v2}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "scheduleStartupSync: \u4e91\u540c\u6b65\u672a\u5f00\u542f\uff0c\u8df3\u8fc7"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0, v2}, Landroid/content/ContentResolver;->isSyncPending(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "scheduleStartupSync: \u542f\u52a8\u65f6\u89e6\u53d1\u540c\u6b65"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldl/f;->a()V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "scheduleStartupSync: \u5df2\u6709 pending/active \u540c\u6b65\uff0c\u8df3\u8fc7"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Ldl/d;->b:Ldl/f;

    invoke-virtual {p0}, Ldl/f;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldl/d;->b:Ldl/f;

    invoke-virtual {p0}, Ldl/f;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
