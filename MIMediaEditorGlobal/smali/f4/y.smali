.class public final Lf4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf4/l0<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lf4/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf4/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4/y;->a:Lf4/y;

    return-void
.end method


# virtual methods
.method public final a(Lg4/c;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lf4/s;->b(Lg4/c;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method
