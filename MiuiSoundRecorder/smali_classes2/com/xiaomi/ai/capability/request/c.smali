.class public final synthetic Lcom/xiaomi/ai/capability/request/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO3/a;


# direct methods
.method public synthetic constructor <init>(LO3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/c;->a:LO3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/c;->a:LO3/a;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->b(LO3/a;)V

    return-void
.end method
