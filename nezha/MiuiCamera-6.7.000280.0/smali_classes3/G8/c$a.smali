.class public final LG8/c$a;
.super LBA/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/c;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG8/c;


# direct methods
.method public constructor <init>(LG8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/c$a;->a:LG8/c;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LBA/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, LG8/c$a;->a:LG8/c;

    iget-object v0, p0, LG8/h;->d:LG8/t;

    invoke-virtual {v0, p1}, LG8/t;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
