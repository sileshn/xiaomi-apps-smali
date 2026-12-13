.class public Lcom/xiaomi/push/o$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o$b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/o$b;

.field public final synthetic a:Lcom/xiaomi/push/o;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/o;Lcom/xiaomi/push/o$b;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/xiaomi/push/o$2;->a:Lcom/xiaomi/push/o;

    iput-object p2, p0, Lcom/xiaomi/push/o$2;->a:Lcom/xiaomi/push/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/xiaomi/push/o$2;->a:Lcom/xiaomi/push/o;

    iget-object p0, p0, Lcom/xiaomi/push/o$2;->a:Lcom/xiaomi/push/o$b;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o$b;)V

    return-void
.end method
