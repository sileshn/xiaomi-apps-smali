.class Lcom/xiaomi/ai/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/h;->a:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAnonymousAuthorization(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/h;->a:Lcom/xiaomi/ai/c;

    invoke-static {p0, p1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
