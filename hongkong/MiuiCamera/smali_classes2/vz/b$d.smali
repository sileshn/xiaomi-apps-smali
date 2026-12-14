.class public final Lvz/b$d;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lvz/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvz/b;


# direct methods
.method public constructor <init>(Lvz/b;)V
    .locals 0

    iput-object p1, p0, Lvz/b$d;->a:Lvz/b;

    const-string p1, "Scale"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lvz/b;

    iget-object p0, p0, Lvz/b$d;->a:Lvz/b;

    iget p0, p0, Lvz/b;->c:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lvz/b;

    iget-object p0, p0, Lvz/b$d;->a:Lvz/b;

    iget-object p1, p0, Lvz/b;->d:Lvz/a;

    iput p2, p1, Lvz/a;->i:F

    iget-object p1, p0, Lvz/b;->e:Lvz/a;

    iput p2, p1, Lvz/a;->i:F

    iget-object p1, p0, Lvz/b;->f:Lvz/a;

    iput p2, p1, Lvz/a;->i:F

    iput p2, p0, Lvz/b;->c:F

    return-void
.end method
