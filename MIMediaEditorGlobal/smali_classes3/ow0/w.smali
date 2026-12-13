.class public final Low0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Low0/w;

.field public static final b:Low0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Low0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0/w;->a:Low0/w;

    new-instance v0, Low0/y0;

    const-string v1, "kotlin.Float"

    sget-object v2, Lmw0/e$e;->a:Lmw0/e$e;

    invoke-direct {v0, v1, v2}, Low0/y0;-><init>(Ljava/lang/String;Lmw0/e;)V

    sput-object v0, Low0/w;->b:Low0/y0;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Low0/w;->b:Low0/y0;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lnw0/d;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lnw0/e;->s(F)V

    return-void
.end method
