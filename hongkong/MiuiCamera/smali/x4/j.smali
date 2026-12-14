.class public final synthetic Lx4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx4/o;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lx4/o;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/j;->a:Lx4/o;

    iput p2, p0, Lx4/j;->b:F

    iput p3, p0, Lx4/j;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/C0;

    iget-object v0, p0, Lx4/j;->a:Lx4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lx4/j;->b:F

    iget p0, p0, Lx4/j;->c:I

    invoke-interface {p1, v1, p0}, LY6/C0;->e5(FI)V

    iget p0, v0, Lx4/o;->g:I

    iput p0, v0, Lx4/o;->h:I

    return-void
.end method
