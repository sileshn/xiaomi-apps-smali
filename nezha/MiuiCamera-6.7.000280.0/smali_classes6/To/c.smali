.class public final LTo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lxw/n;


# instance fields
.field public final a:LZo/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZo/c<",
            "LZo/d<",
            "LTo/a;",
            ">;",
            "LTo/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAi/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LAi/o;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, LTo/c;->b:Lxw/n;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZo/c;

    new-instance v1, LTo/b;

    sget-object v2, LTo/c;->b:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYo/a;

    invoke-direct {v1, p1, v2}, LTo/b;-><init>(Landroid/app/Application;LYo/a;)V

    invoke-direct {v0, v1}, LZo/c;-><init>(LZo/h;)V

    iput-object v0, p0, LTo/c;->a:LZo/c;

    return-void
.end method
