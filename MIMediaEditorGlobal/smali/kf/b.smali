.class public final synthetic Lkf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkf/g;


# direct methods
.method public synthetic constructor <init>(Lkf/g;Lkf/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/b;->a:Lkf/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lbg/b;

    iget-object p0, p0, Lkf/b;->a:Lkf/g;

    invoke-direct {v0, p0}, Lbg/b;-><init>(Lkf/g;)V

    invoke-static {v0}, Lvg/e;->addPushReceiver(Lvg/b;)Lvg/e;

    return-void
.end method
