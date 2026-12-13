.class public Lcom/xiaomi/push/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lcom/xiaomi/push/q;->a:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/xiaomi/push/q;->b:Ljava/lang/String;

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Name may not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/push/q;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/xiaomi/push/q;->b:Ljava/lang/String;

    return-object p0
.end method
