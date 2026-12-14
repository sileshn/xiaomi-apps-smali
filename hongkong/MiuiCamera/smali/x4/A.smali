.class public final synthetic Lx4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx4/F;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lx4/F;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/A;->a:Lx4/F;

    iput p2, p0, Lx4/A;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/C0;

    iget-object v0, p0, Lx4/A;->a:Lx4/F;

    iget-object v0, v0, Lx4/F;->j:LXf/b;

    iget v1, v0, LXf/b;->b:F

    iget v0, v0, LXf/b;->a:F

    sub-float/2addr v0, v1

    iget p0, p0, Lx4/A;->b:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v1

    const/16 p0, 0xa

    invoke-interface {p1, v0, p0}, LY6/C0;->e5(FI)V

    return-void
.end method
