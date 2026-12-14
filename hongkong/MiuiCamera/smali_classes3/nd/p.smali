.class public final synthetic Lnd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnd/r;


# direct methods
.method public synthetic constructor <init>(Lnd/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/p;->a:Lnd/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lnd/p;->a:Lnd/r;

    const-string v0, "Service disconnected"

    invoke-virtual {p0, v0}, Lnd/r;->a(Ljava/lang/String;)V

    return-void
.end method
