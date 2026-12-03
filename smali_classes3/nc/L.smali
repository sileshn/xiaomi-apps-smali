.class public final Lnc/L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnc/L$a;
    }
.end annotation


# instance fields
.field public final a:Lnc/L$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ljd/D;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    new-instance v0, Lnc/L;

    invoke-direct {v0}, Lnc/L;-><init>()V

    return-void

    :cond_0
    sget v0, Lnc/L$a;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnc/L;-><init>(Lnc/L$a;)V

    .line 2
    sget p0, Ljd/D;->a:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LGf/c;->e(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 3
    new-instance v0, Lnc/L$a;

    invoke-direct {v0, p1}, Lnc/L$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, Lnc/L;-><init>(Lnc/L$a;)V

    return-void
.end method

.method public constructor <init>(Lnc/L$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lnc/L;->a:Lnc/L$a;

    return-void
.end method
