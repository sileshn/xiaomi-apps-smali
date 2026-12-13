.class public final synthetic Ly4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly4/G;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ly4/G;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/A;->a:Ly4/G;

    iput-boolean p2, p0, Ly4/A;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/C0;

    iget-object v0, p0, Ly4/A;->a:Ly4/G;

    iget-boolean p0, p0, Ly4/A;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Ly4/G;->j:Lbg/b;

    iget p0, p0, Lbg/b;->a:F

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ly4/G;->j:Lbg/b;

    iget p0, p0, Lbg/b;->b:F

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, La7/C0;->a5(FI)V

    return-void
.end method
