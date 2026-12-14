.class public final synthetic Lar/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldr/g$b;

.field public final synthetic b:Lcom/xiaomi/engine/PreProcessData;


# direct methods
.method public synthetic constructor <init>(Ldr/g$b;Lcom/xiaomi/engine/PreProcessData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar/m;->a:Ldr/g$b;

    iput-object p2, p0, Lar/m;->b:Lcom/xiaomi/engine/PreProcessData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lar/m;->a:Ldr/g$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lar/m;->b:Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v0, p0}, Ldr/g$b;->o(Lcom/xiaomi/engine/PreProcessData;)V

    :cond_0
    return-void
.end method
