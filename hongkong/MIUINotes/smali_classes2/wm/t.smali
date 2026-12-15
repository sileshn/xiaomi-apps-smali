.class public final Lwm/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwm/u;


# direct methods
.method public constructor <init>(Lwm/u;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm/t;->b:Lwm/u;

    iput-object p2, p0, Lwm/t;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lwm/t;->b:Lwm/u;

    iget-object p2, p1, Lwm/u;->a:Lwm/a0;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p2

    iget-object v0, p1, Lwm/u;->a:Lwm/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object p0, p0, Lwm/t;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoCancel(Landroid/app/Activity;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p1, Lwm/u;->a:Lwm/a0;

    invoke-virtual {p0}, Lug/a;->z0()Z

    return-void
.end method
