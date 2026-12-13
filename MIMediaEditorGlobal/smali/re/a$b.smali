.class public final Lre/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lre/a;->b0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse/a;

.field public final synthetic b:Lre/a;


# direct methods
.method public constructor <init>(Lre/a;Lse/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre/a$b;->b:Lre/a;

    iput-object p2, p0, Lre/a$b;->a:Lse/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lre/a$b;->b:Lre/a;

    iget-object v0, v0, Lre/a;->l:Liq0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Liq0/a;->b0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lre/a$b;->a:Lse/a;

    invoke-virtual {p0, v0}, Lse/a;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "CheckUpdateServiceProxy"

    const-string v0, "ICheckUpdateManager is null"

    invoke-static {p0, v0}, Lcom/market/sdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
