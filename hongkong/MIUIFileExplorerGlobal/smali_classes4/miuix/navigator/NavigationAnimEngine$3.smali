.class Lmiuix/navigator/NavigationAnimEngine$3;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigationAnimEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ValueProperty<",
        "Lmiuix/navigator/NavigationAnimEngine;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigationAnimEngine$3;->getValue(Lmiuix/navigator/NavigationAnimEngine;)F

    move-result p1

    return p1
.end method

.method public getValue(Lmiuix/navigator/NavigationAnimEngine;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/navigator/NavigationAnimEngine;->access$200(Lmiuix/navigator/NavigationAnimEngine;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/navigator/NavigationAnimEngine;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/NavigationAnimEngine$3;->setValue(Lmiuix/navigator/NavigationAnimEngine;F)V

    return-void
.end method

.method public setValue(Lmiuix/navigator/NavigationAnimEngine;F)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lmiuix/navigator/NavigationAnimEngine;->access$202(Lmiuix/navigator/NavigationAnimEngine;F)F

    return-void
.end method
