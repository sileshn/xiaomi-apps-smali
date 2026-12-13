.class public Lcom/xiaomi/push/ch$1;
.super Lcom/xiaomi/push/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ch;->a(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/xiaomi/push/ch$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/xiaomi/push/o$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/push/ch$1;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
