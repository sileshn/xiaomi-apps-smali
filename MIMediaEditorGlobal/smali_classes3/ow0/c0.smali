.class public final Low0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Low0/c0;

.field public static final b:Low0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Low0/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0/c0;->a:Low0/c0;

    new-instance v0, Low0/y0;

    const-string v1, "kotlin.Int"

    sget-object v2, Lmw0/e$f;->a:Lmw0/e$f;

    invoke-direct {v0, v1, v2}, Low0/y0;-><init>(Ljava/lang/String;Lmw0/e;)V

    sput-object v0, Low0/c0;->b:Low0/y0;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Low0/c0;->b:Low0/y0;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lnw0/d;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lnw0/e;->y(I)V

    return-void
.end method
