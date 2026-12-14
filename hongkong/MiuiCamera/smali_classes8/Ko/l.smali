.class public final LKo/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKo/l$a;
    }
.end annotation


# static fields
.field public static final c:Lnw/n;


# instance fields
.field public final a:LOo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/b<",
            "LOo/c<",
            "LKo/e;",
            ">;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LOo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/b<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareQueryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKo/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKo/j;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LKo/l;->c:Lnw/n;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOo/b;

    new-instance v1, LKo/g;

    sget-object v2, LKo/l;->c:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNo/a;

    const-string v4, "cloudEnv"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v3}, LKo/b;-><init>(Landroid/content/Context;LNo/a;)V

    invoke-direct {v0, v1}, LOo/b;-><init>(LOo/g;)V

    iput-object v0, p0, LKo/l;->a:LOo/b;

    new-instance v0, LOo/b;

    new-instance v1, LKo/i;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNo/a;

    invoke-static {v2, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, LKo/b;-><init>(Landroid/content/Context;LNo/a;)V

    invoke-direct {v0, v1}, LOo/b;-><init>(LOo/g;)V

    iput-object v0, p0, LKo/l;->b:LOo/b;

    return-void
.end method
