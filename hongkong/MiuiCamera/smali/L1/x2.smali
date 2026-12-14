.class public final synthetic LL1/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj/h;


# instance fields
.field public final synthetic a:LL1/E2;


# direct methods
.method public synthetic constructor <init>(LL1/E2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/x2;->a:LL1/E2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, LL1/x2;->a:LL1/E2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProximitySensorLock"

    const-string v2, "CTA onPermitted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LL1/E2;->l()V

    iget-object v0, p0, LL1/E2;->n:LL1/x2;

    invoke-static {v0}, Lkj/c;->e(Lkj/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, LL1/E2;->n:LL1/x2;

    return-void
.end method
