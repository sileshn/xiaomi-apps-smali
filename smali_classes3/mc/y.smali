.class public final synthetic Lmc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:Lmc/b0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmc/b0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/y;->a:Lmc/b0;

    iput p2, p0, Lmc/y;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmc/f0;

    iget-object v0, p0, Lmc/y;->a:Lmc/b0;

    iget-object v0, v0, Lmc/b0;->a:Lmc/s0;

    iget p0, p0, Lmc/y;->b:I

    invoke-interface {p1, p0}, Lmc/f0;->p(I)V

    return-void
.end method
