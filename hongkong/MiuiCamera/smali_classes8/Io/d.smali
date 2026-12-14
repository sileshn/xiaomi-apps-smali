.class public final LIo/d;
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
            "LIo/a;",
            ">;",
            "LIo/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA8/S;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA8/S;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LIo/d;->b:Lnw/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LOo/b;

    new-instance v1, LIo/b;

    sget-object v2, LIo/d;->b:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNo/a;

    invoke-direct {v1, p1, v2}, LIo/b;-><init>(Landroid/app/Application;LNo/a;)V

    invoke-direct {v0, v1}, LOo/b;-><init>(LOo/g;)V

    iput-object v0, p0, LIo/d;->a:LOo/b;

    return-void
.end method
