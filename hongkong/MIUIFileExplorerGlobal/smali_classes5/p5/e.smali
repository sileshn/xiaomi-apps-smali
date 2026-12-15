.class public final Lp5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;


# instance fields
.field public final synthetic a:Lp5/h;


# direct methods
.method public constructor <init>(Lp5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/e;->a:Lp5/h;

    return-void
.end method


# virtual methods
.method public final onConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfig(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const/16 p3, -0xc8

    if-eq p2, p3, :cond_0

    const/16 p3, -0x64

    if-ne p2, p3, :cond_1

    .line 2
    :cond_0
    iget-object p2, p0, Lp5/e;->a:Lp5/h;

    .line 3
    invoke-virtual {p2, p1}, Lp5/h;->q(Ljava/lang/String;)V

    .line 4
    const-string p1, "ConfigRequest"

    const-string p2, "loadInitConfigFromNetwork end"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lp5/e;->a:Lp5/h;

    .line 6
    iget-object p1, p1, Lp5/h;->n:Lcom/google/firebase/remoteconfig/internal/b;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lp5/e;->a:Lp5/h;

    .line 8
    iget-object p1, p1, Lp5/h;->n:Lcom/google/firebase/remoteconfig/internal/b;

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/b;->mʻ()V

    .line 10
    iget-object p1, p0, Lp5/e;->a:Lp5/h;

    const/4 p2, 0x0

    .line 11
    iput-object p2, p1, Lp5/h;->n:Lcom/google/firebase/remoteconfig/internal/b;

    :cond_1
    return-void
.end method
