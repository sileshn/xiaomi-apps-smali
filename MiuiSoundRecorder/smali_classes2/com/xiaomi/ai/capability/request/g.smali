.class public final synthetic Lcom/xiaomi/ai/capability/request/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:LO3/p;


# direct methods
.method public synthetic constructor <init>(LO3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/g;->a:LO3/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/g;->a:LO3/p;

    invoke-static {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/RequestManager;->a(LO3/p;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
