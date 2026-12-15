.class public Lmiuix/navigator/NavigationActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lw0/b;)Lw0/a;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance p1, Lw0/a;

    invoke-direct {p1}, Lw0/a;-><init>()V

    invoke-static {}, LO0/a;->D()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iput v1, p1, Lw0/a;->b:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lw0/a;->b:I

    :goto_0
    iput-boolean v0, p1, Lw0/a;->c:Z

    iput v1, p1, Lw0/a;->e:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
