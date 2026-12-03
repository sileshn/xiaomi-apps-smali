.class public final synthetic Ly4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly4/G;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ly4/G;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/B;->a:Ly4/G;

    iput p2, p0, Ly4/B;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/C0;

    iget-object v0, p0, Ly4/B;->a:Ly4/G;

    iget-object v0, v0, Ly4/G;->j:Lbg/b;

    iget v1, v0, Lbg/b;->b:F

    iget v0, v0, Lbg/b;->a:F

    sub-float/2addr v0, v1

    iget p0, p0, Ly4/B;->b:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v1

    const/16 p0, 0xa

    invoke-interface {p1, v0, p0}, La7/C0;->a5(FI)V

    return-void
.end method
