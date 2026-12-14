.class public final LZx/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LBg/a;

.field public static final b:LZx/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBg/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBg/a;-><init>(I)V

    sput-object v0, LZx/j0$a;->a:LBg/a;

    new-instance v0, LZx/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZx/j0$a;->b:LZx/k0;

    return-void
.end method

.method public static a(I)LZx/l0;
    .locals 2

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance p0, LZx/l0;

    invoke-direct {p0, v0, v1}, LZx/l0;-><init>(J)V

    return-object p0
.end method
