.class public final synthetic Lcom/miui/gallery/base/syncresult/ServerErrorCode$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# instance fields
.field public final synthetic f$0:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$5$$ExternalSyntheticLambda0;->f$0:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$5$$ExternalSyntheticLambda0;->f$0:Landroid/accounts/Account;

    check-cast p1, [Ljava/lang/Void;

    invoke-static {p0, p1}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$5;->$r8$lambda$WP4VH15dgE2b6MDSPJEuxs4OlrE(Landroid/accounts/Account;[Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
