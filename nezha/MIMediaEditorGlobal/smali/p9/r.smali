.class public final synthetic Lp9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp9/u;


# direct methods
.method public synthetic constructor <init>(Lp9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/r;->a:Lp9/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "Service disconnected"

    iget-object p0, p0, Lp9/r;->a:Lp9/u;

    invoke-virtual {p0, v0}, Lp9/u;->a(Ljava/lang/String;)V

    return-void
.end method
