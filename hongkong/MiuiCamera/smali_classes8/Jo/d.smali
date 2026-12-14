.class public final LJo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnw/n;


# instance fields
.field public final a:LJo/b;

.field public final b:LOo/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/b<",
            "LOo/c<",
            "LJo/a;",
            ">;",
            "LJo/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJo/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJo/c;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sput-object v0, LJo/d;->c:Lnw/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJo/b;

    sget-object v1, LJo/d;->c:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNo/a;

    invoke-direct {v0, p1, v1}, LJo/b;-><init>(Landroid/app/Application;LNo/a;)V

    iput-object v0, p0, LJo/d;->a:LJo/b;

    new-instance p1, LOo/b;

    invoke-direct {p1, v0}, LOo/b;-><init>(LOo/g;)V

    iput-object p1, p0, LJo/d;->b:LOo/b;

    return-void
.end method
