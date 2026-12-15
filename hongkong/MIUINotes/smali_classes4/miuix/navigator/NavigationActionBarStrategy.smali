.class public Lmiuix/navigator/NavigationActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgx/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lgx/b;)Lgx/a;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance p0, Lgx/a;

    invoke-direct {p0}, Lgx/a;-><init>()V

    invoke-static {}, Ldy/b;->i()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput v0, p0, Lgx/a;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lgx/a;->a:I

    :goto_0
    iput-boolean p2, p0, Lgx/a;->b:Z

    iput v0, p0, Lgx/a;->c:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
