.class public final LDt/t;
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
.field public static final a:LDt/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDt/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LDt/t;->a:LDt/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKt/a;

    const-string p0, "view"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKt/a;->q1()Ljava/lang/String;

    move-result-object p0

    const-string p1, "type_leica_looks_container"

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
