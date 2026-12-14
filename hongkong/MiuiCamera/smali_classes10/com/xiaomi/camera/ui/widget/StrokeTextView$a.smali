.class public final Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DiscouragedPrivateApi",
        "SoonBlockedPrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/camera/ui/widget/StrokeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lnw/n;

.field public static final b:Lnw/n;

.field public static final c:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUs/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUs/c;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->a:Lnw/n;

    new-instance v0, LUs/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUs/d;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->b:Lnw/n;

    new-instance v0, LUs/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUs/e;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->c:Lnw/n;

    return-void
.end method
