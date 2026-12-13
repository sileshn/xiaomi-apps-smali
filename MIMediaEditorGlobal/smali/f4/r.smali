.class public final Lf4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf4/l0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lf4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4/r;->a:Lf4/r;

    return-void
.end method


# virtual methods
.method public final a(Lg4/c;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lf4/s;->d(Lg4/c;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
