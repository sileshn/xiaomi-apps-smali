.class public final Lre/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre/a;->O(Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse/a;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lre/a;


# direct methods
.method public constructor <init>(Lre/a;Lse/a;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/a$a;->c:Lre/a;

    iput-object p2, p0, Lre/a$a;->a:Lse/a;

    iput-object p3, p0, Lre/a$a;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lre/a$a;->c:Lre/a;

    iget-object v0, v0, Lre/a;->l:Liq0/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lre/a$a;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1}, Liq0/a;->O(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lre/a$a;->a:Lse/a;

    invoke-virtual {p0, v0}, Lse/a;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "CheckUpdateServiceProxy"

    const-string v0, "ICheckUpdateManager is null"

    invoke-static {p0, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
