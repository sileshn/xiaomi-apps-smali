.class public final La6/m;
.super LBA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:La6/n;


# direct methods
.method public constructor <init>(La6/n;)V
    .locals 0

    iput-object p1, p0, La6/m;->a:La6/n;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, La6/m;->a:La6/n;

    iput p1, p0, La6/n;->f:F

    return p1
.end method
