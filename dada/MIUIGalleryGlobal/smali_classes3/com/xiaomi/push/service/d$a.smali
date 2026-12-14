.class public Lcom/xiaomi/push/service/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final a:J

.field public final a:Ljava/lang/String;

.field public final a:[Landroid/app/Notification$Action;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI[Landroid/app/Notification$Action;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lcom/xiaomi/push/service/d$a;->a:Ljava/lang/String;

    .line 113
    iput-wide p2, p0, Lcom/xiaomi/push/service/d$a;->a:J

    .line 114
    iput p4, p0, Lcom/xiaomi/push/service/d$a;->a:I

    .line 115
    iput-object p5, p0, Lcom/xiaomi/push/service/d$a;->a:[Landroid/app/Notification$Action;

    return-void
.end method
