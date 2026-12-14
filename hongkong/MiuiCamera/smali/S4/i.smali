.class public final synthetic LS4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LS4/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LS4/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/i;->a:LS4/j;

    iput p2, p0, LS4/i;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/O;

    iget-object v0, p0, LS4/i;->a:LS4/j;

    iget v0, v0, LS4/j;->f:I

    iget p0, p0, LS4/i;->b:I

    invoke-interface {p1, p0, v0}, LY6/O;->Pj(II)V

    return-void
.end method
