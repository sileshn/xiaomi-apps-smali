.class public final Ly40/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly50/i$a;


# instance fields
.field public final synthetic a:Ly40/q;


# direct methods
.method public constructor <init>(Ly40/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/n;->a:Ly40/q;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Ly40/n;->a:Ly40/q;

    invoke-static {p0, p1}, Ly40/q;->L0(Ly40/q;Z)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object p0, p0, Ly40/n;->a:Ly40/q;

    iget-object p0, p0, Ly40/q;->k:Ly50/e0;

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v1, 0x20

    int-to-float v1, v1

    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Ly50/e0;->setRadius(F)V

    :cond_0
    return-void
.end method
