.class public final synthetic LM1/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/h;


# instance fields
.field public final synthetic a:LM1/X1;


# direct methods
.method public synthetic constructor <init>(LM1/X1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/U1;->a:LM1/X1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, LM1/U1;->a:LM1/X1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProximitySensorLock"

    const-string v2, "CTA onPermitted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LM1/X1;->l()V

    iget-object v0, p0, LM1/X1;->n:LM1/U1;

    invoke-static {v0}, Lvj/c;->e(Lvj/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, LM1/X1;->n:LM1/U1;

    return-void
.end method
