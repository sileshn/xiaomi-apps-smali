.class public final synthetic Lx4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx4/F;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lx4/F;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/z;->a:Lx4/F;

    iput-boolean p2, p0, Lx4/z;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/C0;

    iget-object v0, p0, Lx4/z;->a:Lx4/F;

    iget-boolean p0, p0, Lx4/z;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx4/F;->j:LXf/b;

    iget p0, p0, LXf/b;->a:F

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lx4/F;->j:LXf/b;

    iget p0, p0, LXf/b;->b:F

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    return-void
.end method
