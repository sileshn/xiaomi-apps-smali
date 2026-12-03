.class public final LVo/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVo/k$a;
    }
.end annotation


# static fields
.field public static final c:Lxw/n;


# instance fields
.field public final a:LZo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/c<",
            "LZo/d<",
            "LVo/e;",
            ">;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LZo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/c<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVo/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVo/j;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LVo/k;->c:Lxw/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZo/c;

    new-instance v1, LVo/g;

    sget-object v2, LVo/k;->c:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYo/a;

    const-string v4, "cloudEnv"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v3}, LVo/b;-><init>(Landroid/content/Context;LYo/a;)V

    invoke-direct {v0, v1}, LZo/c;-><init>(LZo/h;)V

    iput-object v0, p0, LVo/k;->a:LZo/c;

    new-instance v0, LZo/c;

    new-instance v1, LVo/i;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYo/a;

    invoke-static {v2, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, LVo/b;-><init>(Landroid/content/Context;LYo/a;)V

    invoke-direct {v0, v1}, LZo/c;-><init>(LZo/h;)V

    iput-object v0, p0, LVo/k;->b:LZo/c;

    return-void
.end method
