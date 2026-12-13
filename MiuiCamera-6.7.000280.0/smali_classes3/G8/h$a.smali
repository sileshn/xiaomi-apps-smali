.class public final LG8/h$a;
.super LBA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/h;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG8/h;


# direct methods
.method public constructor <init>(LG8/h;)V
    .locals 0

    iput-object p1, p0, LG8/h$a;->a:LG8/h;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LG8/h$a;->a:LG8/h;

    iget-object v0, p0, LG8/h;->b:LG8/y;

    invoke-virtual {v0, p1}, LF8/d;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
