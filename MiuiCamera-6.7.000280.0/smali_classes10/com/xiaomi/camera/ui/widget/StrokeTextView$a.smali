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
.field public static final a:Lxw/n;

.field public static final b:Lxw/n;

.field public static final c:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI3/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI3/q;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->a:Lxw/n;

    new-instance v0, LI3/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI3/r;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->b:Lxw/n;

    new-instance v0, LZo/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LZo/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/ui/widget/StrokeTextView$a;->c:Lxw/n;

    return-void
.end method
