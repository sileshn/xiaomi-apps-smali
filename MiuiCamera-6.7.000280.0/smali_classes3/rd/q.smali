.class public final synthetic Lrd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrd/t;


# direct methods
.method public synthetic constructor <init>(Lrd/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/q;->a:Lrd/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lrd/q;->a:Lrd/t;

    const-string v0, "Service disconnected"

    invoke-virtual {p0, v0}, Lrd/t;->a(Ljava/lang/String;)V

    return-void
.end method
