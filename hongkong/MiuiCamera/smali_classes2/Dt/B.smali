.class public final LDt/B;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LKt/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LDt/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDt/B;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LDt/B;->a:LDt/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKt/a;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LJt/g;

    if-eqz p0, :cond_0

    check-cast p1, LJt/g;

    iget-boolean p0, p1, LJt/g;->w:Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, LJt/o;

    if-eqz p0, :cond_1

    check-cast p1, LJt/o;

    iget-boolean p0, p1, LJt/o;->s:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
