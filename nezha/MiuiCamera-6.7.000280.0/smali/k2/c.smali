.class public final Lk2/c;
.super LBA/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk2/b;


# direct methods
.method public constructor <init>(Lk2/b;)V
    .locals 0

    iput-object p1, p0, Lk2/c;->a:Lk2/b;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lk2/c;->a:Lk2/b;

    iput p1, p0, Lk2/b;->i:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
