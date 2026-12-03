.class public final LUo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lxw/n;


# instance fields
.field public final a:LUo/b;

.field public final b:LZo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/c<",
            "LZo/d<",
            "LUo/a;",
            ">;",
            "LUo/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUo/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUo/c;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LUo/d;->c:Lxw/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUo/b;

    sget-object v1, LUo/d;->c:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYo/a;

    invoke-direct {v0, p1, v1}, LUo/b;-><init>(Landroid/app/Application;LYo/a;)V

    iput-object v0, p0, LUo/d;->a:LUo/b;

    new-instance p1, LZo/c;

    invoke-direct {p1, v0}, LZo/c;-><init>(LZo/h;)V

    iput-object p1, p0, LUo/d;->b:LZo/c;

    return-void
.end method
