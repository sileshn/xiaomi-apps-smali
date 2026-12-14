.class public Lcom/xiaomi/passport/ui/BaseActivity$StatParams;
.super Ljava/lang/Object;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/ui/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatParams"
.end annotation


# instance fields
.field public final mActivityRefName:Ljava/lang/String;

.field public final mStatViewTip:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;->mActivityRefName:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;->mStatViewTip:Ljava/lang/String;

    return-void
.end method
