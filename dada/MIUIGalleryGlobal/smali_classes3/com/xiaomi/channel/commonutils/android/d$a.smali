.class public final Lcom/xiaomi/channel/commonutils/android/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/channel/commonutils/android/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final a:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/xiaomi/channel/commonutils/android/d$a;->a:Ljava/lang/String;

    .line 33
    iput-boolean p2, p0, Lcom/xiaomi/channel/commonutils/android/d$a;->a:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/xiaomi/channel/commonutils/android/d$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/xiaomi/channel/commonutils/android/d$a;->a:Z

    return p0
.end method
