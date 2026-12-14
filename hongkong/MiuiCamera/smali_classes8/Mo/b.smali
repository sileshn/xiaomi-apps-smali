.class public final LMo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lnw/n;


# instance fields
.field public final a:LOo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/b<",
            "LOo/c<",
            "LMo/d;",
            ">;",
            "LJo/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKq/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKq/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LMo/b;->b:Lnw/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOo/b;

    new-instance v1, LMo/a;

    sget-object v2, LMo/b;->b:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNo/a;

    invoke-direct {v1, p1, v2}, LMo/a;-><init>(Landroid/app/Application;LNo/a;)V

    invoke-direct {v0, v1}, LOo/b;-><init>(LOo/g;)V

    iput-object v0, p0, LMo/b;->a:LOo/b;

    return-void
.end method
