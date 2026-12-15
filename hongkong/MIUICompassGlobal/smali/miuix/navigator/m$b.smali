.class Lmiuix/navigator/m$b;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/navigator/m;)F
    .locals 0

    invoke-static {p1}, Lmiuix/navigator/m;->c(Lmiuix/navigator/m;)F

    move-result p1

    return p1
.end method

.method public b(Lmiuix/navigator/m;F)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/navigator/m;->d(Lmiuix/navigator/m;F)F

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/navigator/m;

    invoke-virtual {p0, p1}, Lmiuix/navigator/m$b;->a(Lmiuix/navigator/m;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/navigator/m;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/m$b;->b(Lmiuix/navigator/m;F)V

    return-void
.end method
