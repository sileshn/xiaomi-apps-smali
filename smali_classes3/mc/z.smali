.class public final synthetic Lmc/z;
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

    iput-object p1, p0, Lmc/z;->a:Lmc/b0;

    iput p2, p0, Lmc/z;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmc/f0;

    iget-object v0, p0, Lmc/z;->a:Lmc/b0;

    iget-boolean v0, v0, Lmc/b0;->l:Z

    iget p0, p0, Lmc/z;->b:I

    invoke-interface {p1, p0, v0}, Lmc/f0;->I(IZ)V

    return-void
.end method
